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

    Dilithium_NTT_Multiple_AXI dut (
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
    reg [31:0] NTT_out [0:255];
    integer i, bank;
    reg [9:0] write_addr;
    reg [9:0] read_addr;
    reg [C_S_AXI_DATA_WIDTH-1 : 0] read_data;
    
    always begin
        #5 s_axi_aclk = ~s_axi_aclk;
    end

    initial begin
        NTT_in[0] = -115827;
        NTT_in[1] = -19346;
        NTT_in[2] = -112618;
        NTT_in[3] = 34757;
        NTT_in[4] = 128684;
        NTT_in[5] = 103794;
        NTT_in[6] = 112144;
        NTT_in[7] = 92946;
        NTT_in[8] = 32073;
        NTT_in[9] = -117228;
        NTT_in[10] = 83629;
        NTT_in[11] = 4420;
        NTT_in[12] = -93994;
        NTT_in[13] = -65912;
        NTT_in[14] = 108377;
        NTT_in[15] = -122084;
        NTT_in[16] = 62396;
        NTT_in[17] = -65099;
        NTT_in[18] = -84074;
        NTT_in[19] = 27280;
        NTT_in[20] = -33478;
        NTT_in[21] = -66860;
        NTT_in[22] = 39759;
        NTT_in[23] = 120671;
        NTT_in[24] = -48972;
        NTT_in[25] = -56894;
        NTT_in[26] = 75874;
        NTT_in[27] = 42954;
        NTT_in[28] = 20207;
        NTT_in[29] = -17961;
        NTT_in[30] = -14618;
        NTT_in[31] = 20613;
        NTT_in[32] = 16969;
        NTT_in[33] = 100859;
        NTT_in[34] = -106627;
        NTT_in[35] = 53713;
        NTT_in[36] = 100266;
        NTT_in[37] = 15654;
        NTT_in[38] = 78258;
        NTT_in[39] = 7363;
        NTT_in[40] = -81077;
        NTT_in[41] = 25087;
        NTT_in[42] = -91430;
        NTT_in[43] = 126334;
        NTT_in[44] = 38385;
        NTT_in[45] = -102401;
        NTT_in[46] = -128837;
        NTT_in[47] = -110900;
        NTT_in[48] = 105259;
        NTT_in[49] = 80028;
        NTT_in[50] = 77772;
        NTT_in[51] = 51021;
        NTT_in[52] = -61058;
        NTT_in[53] = -37348;
        NTT_in[54] = 2902;
        NTT_in[55] = -82462;
        NTT_in[56] = 94131;
        NTT_in[57] = 115796;
        NTT_in[58] = 54767;
        NTT_in[59] = 37494;
        NTT_in[60] = 38334;
        NTT_in[61] = -31457;
        NTT_in[62] = -83812;
        NTT_in[63] = -21254;
        NTT_in[64] = 116311;
        NTT_in[65] = 97849;
        NTT_in[66] = 118445;
        NTT_in[67] = 34231;
        NTT_in[68] = -7018;
        NTT_in[69] = -4925;
        NTT_in[70] = 127806;
        NTT_in[71] = 11994;
        NTT_in[72] = 121025;
        NTT_in[73] = -23512;
        NTT_in[74] = -104767;
        NTT_in[75] = -108452;
        NTT_in[76] = -65432;
        NTT_in[77] = -83271;
        NTT_in[78] = -121104;
        NTT_in[79] = -73733;
        NTT_in[80] = 106096;
        NTT_in[81] = -48445;
        NTT_in[82] = 34460;
        NTT_in[83] = -33765;
        NTT_in[84] = 79559;
        NTT_in[85] = -45559;
        NTT_in[86] = 347;
        NTT_in[87] = 2704;
        NTT_in[88] = -15395;
        NTT_in[89] = 85713;
        NTT_in[90] = -71529;
        NTT_in[91] = 60316;
        NTT_in[92] = -120715;
        NTT_in[93] = -5955;
        NTT_in[94] = 9572;
        NTT_in[95] = 121305;
        NTT_in[96] = 68586;
        NTT_in[97] = 122574;
        NTT_in[98] = -18648;
        NTT_in[99] = -22642;
        NTT_in[100] = 111353;
        NTT_in[101] = 17019;
        NTT_in[102] = -75442;
        NTT_in[103] = -115652;
        NTT_in[104] = -75666;
        NTT_in[105] = 62426;
        NTT_in[106] = -36605;
        NTT_in[107] = -44899;
        NTT_in[108] = -62081;
        NTT_in[109] = 7182;
        NTT_in[110] = -130613;
        NTT_in[111] = -101165;
        NTT_in[112] = -62121;
        NTT_in[113] = 1716;
        NTT_in[114] = -122664;
        NTT_in[115] = 101862;
        NTT_in[116] = -16375;
        NTT_in[117] = 65916;
        NTT_in[118] = -85377;
        NTT_in[119] = 122106;
        NTT_in[120] = 105818;
        NTT_in[121] = 89172;
        NTT_in[122] = 123075;
        NTT_in[123] = 121533;
        NTT_in[124] = 51987;
        NTT_in[125] = 102801;
        NTT_in[126] = -79252;
        NTT_in[127] = -59018;
        NTT_in[128] = 49125;
        NTT_in[129] = -22904;
        NTT_in[130] = -54508;
        NTT_in[131] = -81964;
        NTT_in[132] = -57489;
        NTT_in[133] = -31531;
        NTT_in[134] = 54772;
        NTT_in[135] = -45934;
        NTT_in[136] = 10064;
        NTT_in[137] = 29113;
        NTT_in[138] = -104997;
        NTT_in[139] = -64602;
        NTT_in[140] = 21275;
        NTT_in[141] = -40457;
        NTT_in[142] = -68720;
        NTT_in[143] = -76132;
        NTT_in[144] = -83394;
        NTT_in[145] = 56193;
        NTT_in[146] = -88400;
        NTT_in[147] = 84321;
        NTT_in[148] = -102213;
        NTT_in[149] = -129908;
        NTT_in[150] = -79162;
        NTT_in[151] = 83948;
        NTT_in[152] = -78763;
        NTT_in[153] = -111293;
        NTT_in[154] = 19673;
        NTT_in[155] = -57717;
        NTT_in[156] = 51053;
        NTT_in[157] = -116332;
        NTT_in[158] = -62179;
        NTT_in[159] = 56944;
        NTT_in[160] = 109532;
        NTT_in[161] = 101803;
        NTT_in[162] = -45848;
        NTT_in[163] = -28423;
        NTT_in[164] = -83970;
        NTT_in[165] = -5563;
        NTT_in[166] = -44515;
        NTT_in[167] = 99301;
        NTT_in[168] = 113123;
        NTT_in[169] = 53600;
        NTT_in[170] = -101363;
        NTT_in[171] = -95309;
        NTT_in[172] = -20718;
        NTT_in[173] = 53577;
        NTT_in[174] = 59802;
        NTT_in[175] = 107445;
        NTT_in[176] = 113088;
        NTT_in[177] = -54515;
        NTT_in[178] = 58171;
        NTT_in[179] = 127914;
        NTT_in[180] = 118573;
        NTT_in[181] = -61719;
        NTT_in[182] = 106480;
        NTT_in[183] = 3105;
        NTT_in[184] = 48676;
        NTT_in[185] = -21034;
        NTT_in[186] = -107341;
        NTT_in[187] = -65658;
        NTT_in[188] = -72339;
        NTT_in[189] = -99385;
        NTT_in[190] = 72827;
        NTT_in[191] = 22454;
        NTT_in[192] = 109320;
        NTT_in[193] = -129425;
        NTT_in[194] = -114316;
        NTT_in[195] = 90660;
        NTT_in[196] = -13514;
        NTT_in[197] = 78908;
        NTT_in[198] = -93029;
        NTT_in[199] = -85918;
        NTT_in[200] = 103367;
        NTT_in[201] = 65023;
        NTT_in[202] = -25253;
        NTT_in[203] = 23317;
        NTT_in[204] = -27170;
        NTT_in[205] = -63821;
        NTT_in[206] = -4399;
        NTT_in[207] = -28498;
        NTT_in[208] = 59579;
        NTT_in[209] = -73487;
        NTT_in[210] = 109865;
        NTT_in[211] = -88067;
        NTT_in[212] = -72183;
        NTT_in[213] = -74029;
        NTT_in[214] = 77874;
        NTT_in[215] = 77316;
        NTT_in[216] = 83356;
        NTT_in[217] = 97168;
        NTT_in[218] = 4281;
        NTT_in[219] = -49990;
        NTT_in[220] = 110066;
        NTT_in[221] = -124457;
        NTT_in[222] = 99087;
        NTT_in[223] = 23370;
        NTT_in[224] = 22163;
        NTT_in[225] = -130238;
        NTT_in[226] = -117857;
        NTT_in[227] = -96325;
        NTT_in[228] = -103401;
        NTT_in[229] = 31951;
        NTT_in[230] = -57218;
        NTT_in[231] = 59109;
        NTT_in[232] = -84344;
        NTT_in[233] = -68834;
        NTT_in[234] = -95768;
        NTT_in[235] = -28758;
        NTT_in[236] = -122685;
        NTT_in[237] = 55805;
        NTT_in[238] = 14491;
        NTT_in[239] = 5427;
        NTT_in[240] = -58093;
        NTT_in[241] = -19708;
        NTT_in[242] = 121487;
        NTT_in[243] = 56293;
        NTT_in[244] = 119616;
        NTT_in[245] = 102127;
        NTT_in[246] = 100221;
        NTT_in[247] = 60353;
        NTT_in[248] = -117045;
        NTT_in[249] = 101384;
        NTT_in[250] = -46363;
        NTT_in[251] = -6055;
        NTT_in[252] = -21984;
        NTT_in[253] = 65810;
        NTT_in[254] = 117579;
        NTT_in[255] = 128082;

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
                NTT_out[i] = read_data;
                axi_read({read_addr, 2'b00}, read_data);
                read_addr = read_addr + 1'b1;
                NTT_out[i+1] = read_data;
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
