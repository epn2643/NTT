module increment (
    input  wire        i_clk,
    input  wire        i_rst,
    input  wire        i_run,
    input  wire        i_stall,

    output wire [7:0]  o_addra_ram,
    output wire [7:0]  o_addrb_ram,
    output wire [6:0]  o_addr_rom,
    output reg         o_done
);

    reg [7:0] len;
    reg [8:0] start;
    reg [7:0] j;
    reg [6:0] k;

    wire stall_n;
    wire run_n;
    assign stall_n = !i_stall;
    assign run_n = !i_run;

    assign o_addra_ram = j;
    assign o_addrb_ram = j + len;
    assign o_addr_rom  = k;

    always @(posedge i_clk) begin
        if (i_rst) begin
            len <= 0;
        end
        else begin
            if (run_n) begin
                len <= 'd128;
            end
            else if (stall_n) begin
                if (len > 'd2) begin
                    if (j + len == 'd255) begin
                        len <= len >> 1;
                    end
                end
            end
        end
    end

    always @(posedge i_clk) begin
        if (i_rst) begin
            start <= 0;
        end
        else begin
            if (run_n) begin
                start <= 'd0;
            end
            else if (stall_n) begin
                if (j + len < 'd255) begin
                    if (j == (start + len) - 1'b1) begin
                        start <= j + len + 1'b1;
                    end
                end
                else begin
                    start <= 'd0;
                end
            end
        end
    end
    
    always @(posedge i_clk) begin
        if (i_rst) begin
            k <= 0;
        end
        else begin
            if (run_n) begin
                k <= 'd1;
            end
            else if (stall_n) begin
                if (j == (start + len) - 1'b1) begin
                    k <= k + 1'b1;
                end
            end
        end
    end

    always @(posedge i_clk) begin
        if (i_rst) begin
            j <= 0;
        end
        else begin
            if (run_n) begin
                j <= 'd0;
            end
            else if (stall_n) begin
                if (j < (start + len) - 1'b1) begin
                    j <= j + 'b1;
                end
                else begin
                    j <= j + len + 1'b1;
                end
            end
        end
    end

    always @(posedge i_clk) begin
        if (i_rst) begin
            o_done <= 0;
        end
        else begin
            if (len == 'd2 && start == 'd252 && j == 'd253) begin
                o_done <= 1'b1;
            end
            else begin
                o_done <= 1'b0;
            end
        end
    end

endmodule