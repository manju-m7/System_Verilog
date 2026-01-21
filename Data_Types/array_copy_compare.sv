`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.01.2026 23:09:33
// Design Name: 
// Module Name: array_copy_compare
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


module array_copy_compare;

  bit [31:0] src[5] = '{0,1,2,3,4};
  bit [31:0] dst[5] = '{5,4,3,2,1};

  initial begin
    if (src == dst)
      $display("src == dst");
    else
      $display("src != dst");

    dst = src;        // copy
    src[0] = 5;       // change one element

    $display("src %s dst", (src == dst) ? "==" : "!=");
    $display("src[1:4] %s dst[1:4]", 
             (src[1:4] == dst[1:4]) ? "==" : "!=");
  end

endmodule

