`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 23.06.2026 18:46:43
// Design Name: 
// Module Name: dff_asyn_tb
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


module dff_asyn_tb;
reg clk,rst,d;
wire q0;
dff_asyn uut (clk,rst,d,q0);
always #5 clk=~clk;
initial begin
clk=0;rst=1'b0;
d=1'b1;
#10 d=1'b1;rst=1'b1;
#10 d=1'b0;rst=1'b0;
#10 $finish;
end
endmodule
 
