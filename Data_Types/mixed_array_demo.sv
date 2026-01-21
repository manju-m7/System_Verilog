`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.01.2026 23:33:28
// Design Name: 
// Module Name: mixed_array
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


module mixed_array_demo;

  bit [3:0][7:0] barray[3];

  initial begin
    barray[0] = 32'h0123_4567;

    $displayh("Word  : %h", barray[0]);
    $displayh("Byte  : %h", barray[0][3]);
    $displayb("Bit   : %b", barray[0][1][6]);
  end

endmodule

