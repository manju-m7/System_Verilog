`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.01.2026 23:30:36
// Design Name: 
// Module Name: packed_array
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


module packed_array;

  bit [3:0][7:0] bytes;

  initial begin
    bytes = 32'hDEADBEEF;

    $displayh("All  = %h", bytes);
    $displayh("Byte3 = %h", bytes[3]);
    $displayb("Bit7 of Byte3 = %b", bytes[3][7]);
  end

endmodule

