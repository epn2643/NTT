/******************************************************************************
* Copyright (C) 2023 Advanced Micro Devices, Inc. All Rights Reserved.
* SPDX-License-Identifier: MIT
******************************************************************************/
/*
 * helloworld.c: simple test application
 *
 * This application configures UART 16550 to baud rate 9600.
 * PS7 UART (Zynq) is not initialized by this application, since
 * bootrom/bsp configures it to baud rate 115200
 *
 * ------------------------------------------------
 * | UART TYPE   BAUD RATE                        |
 * ------------------------------------------------
 *   uartns550   9600
 *   uartlite    Configurable only in HW design
 *   ps7_uart    115200 (configured by bootrom/bsp)
 */

#include <stdio.h>
#include "platform.h"
#include "xil_printf.h"

#include <stddef.h>
#include <stdio.h>
#include <string.h>
#include <xparameters.h>
#include "ref/kem.h"
#include "ref/randombytes.h"
#include "ref/poly.h"

#define NTESTS 1

static int test_keys(void)
{
  uint8_t pk[CRYPTO_PUBLICKEYBYTES];
  uint8_t sk[CRYPTO_SECRETKEYBYTES];
  uint8_t ct[CRYPTO_CIPHERTEXTBYTES];
  uint8_t key_a[CRYPTO_BYTES];
  uint8_t key_b[CRYPTO_BYTES];

  //Alice generates a public key
  crypto_kem_keypair(pk, sk);

  // xil_printf("Public Key (pk): ");
  // for (int i = 0; i < CRYPTO_PUBLICKEYBYTES; i++) {
  //   xil_printf("%X", pk[i]);
  // }
  // xil_printf("\r\n\nPrivate Key (sk): ");
  // for (int i = 0; i < CRYPTO_SECRETKEYBYTES; i++) {
  //   xil_printf("%X", sk[i]);
  // }
  
  //Bob derives a secret key and creates a response
  crypto_kem_enc(ct, key_b, pk);

  // xil_printf("\r\n\nCiphertext (ct): ");
  // for (int i = 0; i < CRYPTO_CIPHERTEXTBYTES; i++) {
  //   xil_printf("%X", ct[i]);
  // }
  // xil_printf("\r\n\nShared Secret B (key_b): ");
  // for (int i = 0; i < CRYPTO_BYTES; i++) {
  //   xil_printf("%X", key_b[i]);
  // }

  //Alice uses Bobs response to get her shared key
  crypto_kem_dec(key_a, ct, sk);

  // xil_printf("\r\nShared Secret A (key_a): ");
  // for (int i = 0; i < CRYPTO_BYTES; i++) {
  //   xil_printf("%X", key_a[i]);
  // }
  if(memcmp(key_a, key_b, CRYPTO_BYTES)) {
    xil_printf("\r\nERROR keys\n");
    return 1;
  }

  return 0;
}

int main(void)
{
  unsigned int i;
  int r;

  init_platform();
  
  xil_printf("\r\n\n-- Starting NTT Test --\r\n");

  for(i=0;i<NTESTS;i++) {
    xil_printf("%i\r\n", i);
    r  = test_keys();
    if(r)
      return 1;
  }

  // xil_printf("\r\nCRYPTO_SECRETKEYBYTES:  %d",CRYPTO_SECRETKEYBYTES);
  // xil_printf("\r\nCRYPTO_PUBLICKEYBYTES:  %d",CRYPTO_PUBLICKEYBYTES);
  // xil_printf("\r\nCRYPTO_CIPHERTEXTBYTES: %d",CRYPTO_CIPHERTEXTBYTES);

  poly_print_time();

  cleanup_platform();

  return 0;
}
