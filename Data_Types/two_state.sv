`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.01.2026 22:07:10
// Design Name: 
// Module Name: two_state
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


module two_state;

  logic hw;  // 4-state
  bit   tb;  // 2-state

  initial begin
    hw = 1'bx;     // hardware gives unknown
    tb = hw;       // tb becomes 0 or 1, X lost!

    if ($isunknown(hw))
      $display("Hardware has X");

    $display("tb = %0b (X is gone)", tb);
  end

endmodule

