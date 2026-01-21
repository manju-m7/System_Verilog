`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.01.2026 23:16:57
// Design Name: 
// Module Name: bit_word_demo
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


module bit_word_demo;

  bit [31:0] src[5] = '{5{5}};

  initial begin
    $display("src[0]      = %b", src[0]);      // 101
    $display("src[0][0]   = %b", src[0][0]);   // 1
    $display("src[0][2:1] = %b", src[0][2:1]); // 10
  end

endmodule

