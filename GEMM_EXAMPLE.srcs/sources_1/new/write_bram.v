`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/22/2025 09:39:30 AM
// Design Name: 
// Module Name: write_bram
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
input [5:0] write_addr,
input [7:0] write_data,
input wea,
output reg [7:0]data_disp
);


wire ena = 1'b1;
reg [7:0]dina = 8'd0;
wire [7:0]dout;


BRAM_B w1(
        .clka(clk),
        .ena(ena),
        .wea(wea),
        .addra(write_addr),
        .dina(dina),
        .douta(dout)
);


always@(posedge clk)begin
dina <= write_data;
if(wea == 0)
data_disp <= dout;
end
//assign data = douta;
endmodule
