This directory contains all the Vitis 2025.2 projects to test the NTT accelerators
on the Zybo Z20. Each Vitis project has been linked with the corresponding XSA
for each architecure. 

The Kyber project was used for integrating the NTT with the full Kyber algorithm.
In poly.h there are defines used to select which accelerator architecure is being
used. The XSA must be updated to match the expected architecure. 

To open the projects set the workspace in Vitis to the specific folder
