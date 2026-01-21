`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.01.2026 22:24:34
// Design Name: 
// Module Name: two_d_array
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


module two_d_array;

  int matrix[8][4];   // 8x4 table

  initial begin
    matrix[7][3] = 1;   // last element
    $display("Value at last position = %0d", matrix[7][3]);
  end

endmodule

