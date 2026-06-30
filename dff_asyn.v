`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 23.06.2026 18:45:08
// Design Name: 
// Module Name: dff_asyn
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


module dff_asyn(
input clk,rst,d,
output reg q0
    );
    always @(posedge clk or posedge rst)
    if(rst)
    q0<=1'b0;
    else
    q0<=d;
endmodule

