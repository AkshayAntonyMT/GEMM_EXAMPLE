`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 09/08/2025 03:30:31 PM
// Design Name: 
// Module Name: BCD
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

module bcd (
    input  [7:0] bin,         // binary input (0-255)
    output reg [7:0] hundreds,
    output reg [7:0] tens,
    output reg [7:0] ones
);

    integer i;

    always @(*) begin
        // initialize BCD digits
        hundreds = 0;
        tens     = 0;
        ones     = 0;

        // perform Double Dabble algorithm
        for (i = 7; i >= 0; i = i - 1) begin
            // if any BCD digit >= 5, add 3
            if (hundreds >= 5) hundreds = hundreds + 3;
            if (tens     >= 5) tens     = tens + 3;
            if (ones     >= 5) ones     = ones + 3;

            // shift left: bring in the next binary bit
            hundreds = {hundreds[2:0], tens[3]};
            tens     = {tens[2:0], ones[3]};
            ones     = {ones[2:0], bin[i]};
        end
    end

endmodule
