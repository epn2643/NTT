`timescale 1ns / 1ps

module NTT_tb;

    parameter C_S_AXI_DATA_WIDTH    = 32;
    parameter C_S_AXI_ADDR_WIDTH    = 11;

    reg                                   s_axi_aclk;
    reg                                   s_axi_aresetn;

    reg                                   s_axi_awvalid;
    reg  [C_S_AXI_ADDR_WIDTH-1 : 0]       s_axi_awaddr;
    wire                                  s_axi_awready;

    reg                                   s_axi_wvalid;
    reg  [C_S_AXI_DATA_WIDTH-1 : 0]       s_axi_wdata;
    wire                                  s_axi_wready;

    wire [1 : 0]                          s_axi_bresp;
    wire                                  s_axi_bvalid;
    reg                                   s_axi_bready;

    reg  [C_S_AXI_ADDR_WIDTH-1 : 0]       s_axi_araddr;
    reg                                   s_axi_arvalid;
    wire                                  s_axi_arready;

    reg                                   s_axi_rready;
    wire [C_S_AXI_DATA_WIDTH-1 : 0]       s_axi_rdata;
    wire [1 : 0]                          s_axi_rresp;
    wire                                  s_axi_rvalid;

    Kyber_NTT_Multiple_AXI dut (
        .s00_axi_aclk   (s_axi_aclk),
        .s00_axi_aresetn(s_axi_aresetn),
        .s00_axi_awvalid(s_axi_awvalid),
        .s00_axi_awaddr (s_axi_awaddr),
        .s00_axi_awprot ('d0),
        .s00_axi_awready(s_axi_awready),
        .s00_axi_wvalid (s_axi_wvalid),
        .s00_axi_wdata  (s_axi_wdata),
        .s00_axi_wstrb  (4'b1111),
        .s00_axi_wready (s_axi_wready),
        .s00_axi_bresp  (s_axi_bresp),
        .s00_axi_bvalid (s_axi_bvalid),
        .s00_axi_bready (s_axi_bready),
        .s00_axi_araddr (s_axi_araddr),
        .s00_axi_arprot ('d0),
        .s00_axi_arvalid(s_axi_arvalid),
        .s00_axi_arready(s_axi_arready),
        .s00_axi_rready (s_axi_rready),
        .s00_axi_rdata  (s_axi_rdata),
        .s00_axi_rresp  (s_axi_rresp),
        .s00_axi_rvalid (s_axi_rvalid)
        );

    integer NTT_in [0:255];
    reg [15:0] NTT_out [0:255];
    integer i, bank;
    reg [9:0] write_addr;
    reg [9:0] read_addr;
    reg [C_S_AXI_DATA_WIDTH-1 : 0] read_data;
    
    always begin
        #5 s_axi_aclk = ~s_axi_aclk;
    end

    initial begin
        NTT_in[0] = 0; // change back to zero
        NTT_in[1] = -2;
        NTT_in[2] = 1;
        NTT_in[3] = 0;
        NTT_in[4] = 1;
        NTT_in[5] = 0;
        NTT_in[6] = 0;
        NTT_in[7] = 1;
        NTT_in[8] = 0;
        NTT_in[9] = 0;
        NTT_in[10] = -1;
        NTT_in[11] = 1;
        NTT_in[12] = 1;
        NTT_in[13] = 1;
        NTT_in[14] = -1;
        NTT_in[15] = 0;
        NTT_in[16] = 0;
        NTT_in[17] = 1;
        NTT_in[18] = 2;
        NTT_in[19] = 0;
        NTT_in[20] = -3;
        NTT_in[21] = -1;
        NTT_in[22] = -1;
        NTT_in[23] = -1;
        NTT_in[24] = 0;
        NTT_in[25] = -3;
        NTT_in[26] = -2;
        NTT_in[27] = -1;
        NTT_in[28] = 0;
        NTT_in[29] = -2;
        NTT_in[30] = 1;
        NTT_in[31] = -1;
        NTT_in[32] = -2;
        NTT_in[33] = -1;
        NTT_in[34] = 0;
        NTT_in[35] = 2;
        NTT_in[36] = -3;
        NTT_in[37] = 2;
        NTT_in[38] = -1;
        NTT_in[39] = 3;
        NTT_in[40] = 1;
        NTT_in[41] = 0;
        NTT_in[42] = 1;
        NTT_in[43] = -2;
        NTT_in[44] = -1;
        NTT_in[45] = 0;
        NTT_in[46] = 0;
        NTT_in[47] = 0;
        NTT_in[48] = -1;
        NTT_in[49] = 1;
        NTT_in[50] = -3;
        NTT_in[51] = 1;
        NTT_in[52] = -2;
        NTT_in[53] = 1;
        NTT_in[54] = 1;
        NTT_in[55] = 1;
        NTT_in[56] = 0;
        NTT_in[57] = 0;
        NTT_in[58] = 2;
        NTT_in[59] = -2;
        NTT_in[60] = 1;
        NTT_in[61] = 0;
        NTT_in[62] = 0;
        NTT_in[63] = 0;
        NTT_in[64] = 2;
        NTT_in[65] = 2;
        NTT_in[66] = 0;
        NTT_in[67] = 0;
        NTT_in[68] = 2;
        NTT_in[69] = 2;
        NTT_in[70] = -2;
        NTT_in[71] = 0;
        NTT_in[72] = 0;
        NTT_in[73] = 1;
        NTT_in[74] = 0;
        NTT_in[75] = 1;
        NTT_in[76] = 0;
        NTT_in[77] = -1;
        NTT_in[78] = 0;
        NTT_in[79] = -1;
        NTT_in[80] = -1;
        NTT_in[81] = 1;
        NTT_in[82] = 0;
        NTT_in[83] = 1;
        NTT_in[84] = -1;
        NTT_in[85] = 2;
        NTT_in[86] = -2;
        NTT_in[87] = -2;
        NTT_in[88] = 0;
        NTT_in[89] = 0;
        NTT_in[90] = -2;
        NTT_in[91] = 1;
        NTT_in[92] = 0;
        NTT_in[93] = 0;
        NTT_in[94] = 1;
        NTT_in[95] = -1;
        NTT_in[96] = 0;
        NTT_in[97] = -1;
        NTT_in[98] = -1;
        NTT_in[99] = 0;
        NTT_in[100] = 1;
        NTT_in[101] = 0;
        NTT_in[102] = 1;
        NTT_in[103] = 0;
        NTT_in[104] = 1;
        NTT_in[105] = -1;
        NTT_in[106] = 0;
        NTT_in[107] = 1;
        NTT_in[108] = 0;
        NTT_in[109] = -2;
        NTT_in[110] = 0;
        NTT_in[111] = -1;
        NTT_in[112] = 0;
        NTT_in[113] = 1;
        NTT_in[114] = 1;
        NTT_in[115] = -1;
        NTT_in[116] = 2;
        NTT_in[117] = 2;
        NTT_in[118] = 1;
        NTT_in[119] = 0;
        NTT_in[120] = -3;
        NTT_in[121] = -2;
        NTT_in[122] = 0;
        NTT_in[123] = -1;
        NTT_in[124] = 0;
        NTT_in[125] = -1;
        NTT_in[126] = -1;
        NTT_in[127] = 0;
        NTT_in[128] = -2;
        NTT_in[129] = -2;
        NTT_in[130] = -1;
        NTT_in[131] = -2;
        NTT_in[132] = 0;
        NTT_in[133] = 1;
        NTT_in[134] = 2;
        NTT_in[135] = 1;
        NTT_in[136] = 1;
        NTT_in[137] = 0;
        NTT_in[138] = 1;
        NTT_in[139] = -1;
        NTT_in[140] = 1;
        NTT_in[141] = 1;
        NTT_in[142] = 1;
        NTT_in[143] = 0;
        NTT_in[144] = 2;
        NTT_in[145] = 1;
        NTT_in[146] = 0;
        NTT_in[147] = 1;
        NTT_in[148] = 1;
        NTT_in[149] = -1;
        NTT_in[150] = -1;
        NTT_in[151] = -1;
        NTT_in[152] = -1;
        NTT_in[153] = -1;
        NTT_in[154] = 1;
        NTT_in[155] = -1;
        NTT_in[156] = 1;
        NTT_in[157] = 0;
        NTT_in[158] = -2;
        NTT_in[159] = 1;
        NTT_in[160] = -1;
        NTT_in[161] = 0;
        NTT_in[162] = -2;
        NTT_in[163] = 0;
        NTT_in[164] = -2;
        NTT_in[165] = 1;
        NTT_in[166] = 0;
        NTT_in[167] = 1;
        NTT_in[168] = 1;
        NTT_in[169] = 1;
        NTT_in[170] = 1;
        NTT_in[171] = -1;
        NTT_in[172] = -1;
        NTT_in[173] = 0;
        NTT_in[174] = 1;
        NTT_in[175] = 0;
        NTT_in[176] = 1;
        NTT_in[177] = -1;
        NTT_in[178] = 0;
        NTT_in[179] = 0;
        NTT_in[180] = 1;
        NTT_in[181] = 1;
        NTT_in[182] = -2;
        NTT_in[183] = -1;
        NTT_in[184] = -1;
        NTT_in[185] = 1;
        NTT_in[186] = 0;
        NTT_in[187] = -2;
        NTT_in[188] = -1;
        NTT_in[189] = -1;
        NTT_in[190] = 0;
        NTT_in[191] = -1;
        NTT_in[192] = -1;
        NTT_in[193] = -2;
        NTT_in[194] = -2;
        NTT_in[195] = 1;
        NTT_in[196] = 0;
        NTT_in[197] = -1;
        NTT_in[198] = 1;
        NTT_in[199] = -1;
        NTT_in[200] = 0;
        NTT_in[201] = 1;
        NTT_in[202] = 2;
        NTT_in[203] = -2;
        NTT_in[204] = -1;
        NTT_in[205] = 2;
        NTT_in[206] = -1;
        NTT_in[207] = 2;
        NTT_in[208] = -3;
        NTT_in[209] = 0;
        NTT_in[210] = 2;
        NTT_in[211] = 1;
        NTT_in[212] = 2;
        NTT_in[213] = -1;
        NTT_in[214] = -2;
        NTT_in[215] = 0;
        NTT_in[216] = -1;
        NTT_in[217] = -1;
        NTT_in[218] = -1;
        NTT_in[219] = 0;
        NTT_in[220] = -1;
        NTT_in[221] = 0;
        NTT_in[222] = 0;
        NTT_in[223] = 0;
        NTT_in[224] = 2;
        NTT_in[225] = 1;
        NTT_in[226] = 1;
        NTT_in[227] = 0;
        NTT_in[228] = 1;
        NTT_in[229] = 2;
        NTT_in[230] = 2;
        NTT_in[231] = 2;
        NTT_in[232] = -2;
        NTT_in[233] = -3;
        NTT_in[234] = -1;
        NTT_in[235] = 0;
        NTT_in[236] = 0;
        NTT_in[237] = 1;
        NTT_in[238] = -1;
        NTT_in[239] = 0;
        NTT_in[240] = -2;
        NTT_in[241] = 0;
        NTT_in[242] = -1;
        NTT_in[243] = 2;
        NTT_in[244] = 0;
        NTT_in[245] = 0;
        NTT_in[246] = 0;
        NTT_in[247] = 0;
        NTT_in[248] = 0;
        NTT_in[249] = 1;
        NTT_in[250] = 0;
        NTT_in[251] = -1;
        NTT_in[252] = -1;
        NTT_in[253] = -1;
        NTT_in[254] = 1;
        NTT_in[255] = 2;

        s_axi_awvalid = 0;
        s_axi_awaddr  = 0;
        s_axi_wvalid  = 0;
        s_axi_wdata   = 0;
        s_axi_bready  = 0;
        s_axi_araddr  = 0;
        s_axi_arvalid = 0;
        s_axi_rready  = 0;
        
        write_addr = 0;
        read_data = 0;
        read_addr = 0;

        s_axi_aclk = 0;
        s_axi_aresetn = 0;
        #20;
        s_axi_aresetn = 1;
        #100;

        @(posedge s_axi_aclk);

        write_addr = 2;
        for (bank = 0; bank < 4; bank = bank + 1) begin
            for (i = bank; i < 128 - (3-bank); i = i + 4)begin
                $display("Writing: i=%d, data=%d", i, NTT_in[i]);
                axi_write({write_addr, 2'b00}, NTT_in[i]);
                write_addr = write_addr + 1'b1;
                $display("Writing: i=%d, data=%d", i+128, NTT_in[i+128]);
                axi_write({write_addr, 2'b00}, NTT_in[i+128]);
                write_addr = write_addr + 1'b1;
            end
        end

        write_addr = 0;
        axi_write({'d0, 2'b00}, 1);
        
        while (!read_data[0]) begin
            axi_read({'d1, 2'b00}, read_data);
        end

        read_addr = 2;
        for (bank = 0; bank < 4; bank = bank + 1) begin
            for (i = bank*2; i < 256; i = i + 8) begin
                axi_read({read_addr, 2'b00}, read_data);
                read_addr = read_addr + 1'b1;
                NTT_out[i] = read_data[15:0];
                axi_read({read_addr, 2'b00}, read_data);
                read_addr = read_addr + 1'b1;
                NTT_out[i+1] = read_data[15:0];
            end
        end

        #100

        $finish;
    end
    
    

    task automatic axi_write;
      input [C_S_AXI_ADDR_WIDTH - 1 : 0] addr;
      input [C_S_AXI_DATA_WIDTH - 1 : 0] data;
      begin
        s_axi_awaddr = addr;
        s_axi_awvalid = 1;
        wait(s_axi_awvalid && s_axi_awready);
        @(posedge s_axi_aclk) #1;

        s_axi_wdata = data;
        s_axi_wvalid = 1;
        wait(s_axi_wvalid && s_axi_wready);
        @(posedge s_axi_aclk) #1;
        s_axi_wvalid = 0;
        s_axi_awvalid = 0;

        wait(s_axi_bvalid);
        s_axi_bready = 1;
        @(posedge s_axi_aclk) #1;
        s_axi_bready = 0;
      end
    endtask
    
    task automatic axi_read;
      input [C_S_AXI_ADDR_WIDTH - 1 : 0] addr;
      output [C_S_AXI_DATA_WIDTH - 1 : 0] data;
      begin
        s_axi_araddr = addr;
        s_axi_arvalid = 1;
        wait(s_axi_arvalid && s_axi_arready);
        @(posedge s_axi_aclk) #1;
        
        s_axi_rready = 1;
        wait(s_axi_rvalid && s_axi_rready);
        @(posedge s_axi_aclk);
        data = s_axi_rdata;          #1
        s_axi_rready = 0;
        s_axi_arvalid = 0;
      end
    endtask
    
endmodule
