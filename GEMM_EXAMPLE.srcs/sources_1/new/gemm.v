`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/22/2025 12:56:14 AM
// Design Name: 
// Module Name: gemm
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


module gemm(
input clk,
output reg [7:0] anode,
output reg [6:0] seven,
output dp
);



//paremeters for setting states
parameter IDLE  = 0;
parameter READ_A = 1;
parameter READ_B  = 2;
parameter READ_C  = 3;
parameter READ_D  = 4;
parameter MAC  = 5;
parameter J  = 6;
parameter DISPLAY  = 7;

reg [2:0] state = READ_A;
reg [7:0] data;
integer i =1;
integer j =1;

reg [5:0]base;
reg [1:0] refresh = 0;
reg [16:0] count = 0;

reg [7:0]value;
reg [30:0] counter = 0;

reg wea = 1'b1;
reg ena = 1'b1;
reg [7:0] data;
reg [2:0] clk_count = 0;
reg [7:0]im_buffer;
reg [7:0]a,b,c,d,e;

//kernel array
wire [7:0] kernel [1:4];
assign kernel [1]=1;
assign kernel [2]=2;
assign kernel [3]=3;
assign kernel [4]=4;



wire [7:0] data_disp;
reg [4:0] disp_addr = 0; 
reg [5:0] read_addr;
wire [7:0] read_data;
reg [4:0] write_addr = 0;
reg [7:0] write_data;

wire [7:0] w;
wire [7:0] x;
wire [7:0] y;
wire [7:0] z;

reg [7:0] data_out;
reg [7:0] m=0,n=0,o=0,p=0;

read_bram read(
.clk(clk),
.read_addr(read_addr),
.read_data(read_data),
.ena(ena)
);  


write_bram write(
.clk(clk),
.write_addr(write_addr),
.write_data(write_data),
.disp_addr(disp_addr),
.data_disp(data_disp),
.wea(wea)
);

bcd b2(
.bin(data_out),
.hundreds(x),
.tens(y),
.ones(z)
);

always@(posedge clk)begin
case(state)
    READ_A:begin
       base <= ((i-1)*6 + j)-1;
       read_addr <= base; 
       if(clk_count <5)begin
        clk_count <= clk_count+1;
       end
       else begin
         clk_count <= 0;
         a <= read_data;
         state <= READ_B;
       end
    end
    READ_B:begin
       read_addr <= base + 1; 
       if(clk_count <5)begin
        clk_count <= clk_count+1;
       end
       else begin
         clk_count <= 0;
         b <= read_data;
         state <= READ_C;
       end
    end
    READ_C:begin
       read_addr <= base + 6; 
       if(clk_count <5)begin
        clk_count <= clk_count+1;
       end
       else begin
         clk_count <= 0;
         c <= read_data;
         state <= READ_D;
       end
    end
      READ_D:begin
       read_addr <= base + 7; 
       if(clk_count <5)begin
        clk_count <= clk_count+1;
       end
       else begin
         clk_count <= 0;
         d <= read_data;
         state <= MAC;
       end
    end
    MAC:begin
        im_buffer <= (a*kernel [1])+(b*kernel [2]) + (c*kernel [3]) + (d*kernel [4]);
        state <= J;
    end
    J:begin
        write_addr <= write_addr + 1;
        write_data <= im_buffer;
        if(j<5)begin
        j <= j+1;
        state <= READ_A;
        end
        else begin
        j <=1;
        i <= i+1;
        state <= READ_A;
        end
        if(write_addr == 26)begin
        state <= IDLE;
        end
    end
    IDLE:begin
        base <=1'b0;
        read_addr <=1'b0;
        write_addr <=1'd0;
        write_data <= 1'd0;
        disp_addr <= 1;
        wea <= 1'b0;
        state <= DISPLAY;
    end
    DISPLAY:begin
        data_out <= data_disp;      
        if (counter == 99_999_999) begin
        counter <= 0;
        disp_addr <= disp_addr + 1;
        m <= w;
        n <= x;
        o <= y;
        p <= z;
        end
        else begin
        counter <= counter + 1;
        end
        if (count >= 100_000) begin
        count <= 0;
        refresh <= refresh + 1;
        end
        else begin
        count <= count + 1;
        end

    end
    endcase
    end
    
    
    always@(*)begin
        case(refresh)
        2'b00: begin
            anode = 8'b11111110;
            value = p;
            end
        2'b01:begin
            anode = 8'b11111101;
            value = o;
            end
        2'b10:begin
            anode = 8'b11111011;
            value = n;
            end
        2'b11:begin
            anode = 8'b11110111;
            value = m;
            end
            endcase
            
        case(value)
            7'h0: seven = 7'b0000001;
            7'h1: seven = 7'b1001111;
            7'h2: seven = 7'b0010010;
            7'h3: seven = 7'b0000110;
            7'h4: seven = 7'b1001100;
            7'h5: seven = 7'b0100100;
            7'h6: seven = 7'b0100000;
            7'h7: seven = 7'b0001111;
            7'h8: seven = 7'b0000000;
            7'h9: seven = 7'b0000100;
            7'hA: seven = 7'b0001000;
            7'hB: seven = 7'b0000000;
            7'hC: seven = 7'b0110001;
            7'hD: seven = 7'b0000001;
            7'hE: seven = 7'b0110000;
            7'hF: seven = 7'b0111000;
            default: seven = 7'b1111110;
        endcase
        end
endmodule
