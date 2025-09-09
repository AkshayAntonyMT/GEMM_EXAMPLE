`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/22/2025 12:34:22 AM
// Design Name: 
// Module Name: read_BRAM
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


`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/07/2025 06:13:43 PM
// Design Name: 
// Module Name: read_bram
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


module read_bram(
input clk,
input [5:0] read_addr,
input ena,
output reg [7:0] read_data
    );
    
    reg [7:0] stage1;
    wire [7:0] data;
    //wire ena = 1'b1;
    wire wea = 1'b0;
    wire [7:0] dina = 8'd0;


BRAM_A r1 (
        .clka(clk),
        .ena(ena),
        .wea(wea),
        .addra(read_addr),
        .dina(dina),
        .douta(data)
    );


  always @(posedge clk)begin 
        read_data <= data;
        end
endmodule
