`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/02/2025 06:28:09 PM
// Design Name: 
// Module Name: write
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module write_bram(
input clk,
input wea,
input [4:0] write_addr,
input [4:0] disp_addr,
input [7:0] write_data,
output reg [7:0] data_disp
);

reg [7:0]dina = 8'd0;
wire [7:0]dout;

BRAM_B1 uut (
    .clka(clk),
    .wea(wea),
    .addra(write_addr),
    .dina(dina),
    .clkb(clk),
    .addrb(disp_addr),
    .doutb(dout)
);


always@(posedge clk)begin

dina <= write_data;
if(wea == 0)
data_disp <= dout;
end

endmodule
