`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/22/2025 12:37:24 AM
// Design Name: 
// Module Name: simm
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


module simm( );
reg clk;
//wire [5:0] read_addr;
//wire [7:0] read_data;




//wire [7:0]a,b,c,d;
//wire [7:0]im_buffer;
//wire [4:0]write_addr;
//wire [7:0] write_data;
wire [7:0]anode;
wire [6:0]seven;
//wire wea;
///wire [7:0] data_out;
//wire [7:0] m,n,o,p;

gemm uut(
.clk(clk),
//.read_addr(read_addr),
//.read_data(read_data),
//.write_data(write_data),
//.write_addr(write_addr),
.anode(anode),
.seven(seven)
//.wea(wea)
);


initial begin
clk = 0;
///#1000 $finish;
end

  // ---- Waveform Logging ----
  initial begin
    // VCD file for waveform
    $dumpfile("sim.vcd");
    
    // Log only the signals you care about; exclude clk
    $dumpvars(0, uut.data_out);  
    
    // Optional: can add more signals explicitly
    // $dumpvars(0, uut.other_signal);
  end

  // Simulation control
  initial begin
    // Run for 30 seconds simulated time
    #30000000;  // 30,000,000 ns = 30 ms simulated time
    $finish;
  end

always #5 clk = ~clk;
endmodule
