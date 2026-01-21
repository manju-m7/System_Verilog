`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.01.2026 22:40:56
// Design Name: 
// Module Name: unpacked_array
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


module unpacked_array;

  bit [7:0] b_unpacked[3];

  initial begin
    b_unpacked[0] = 8'hAA;
    b_unpacked[1] = 8'h55;
    b_unpacked[2] = 8'hFF;

    $display("Element 0 = %h", b_unpacked[0]);
    $display("Element 1 = %h", b_unpacked[1]);
    $display("Element 2 = %h", b_unpacked[2]);
  end

endmodule

