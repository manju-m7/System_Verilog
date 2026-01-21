`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.01.2026 21:27:57
// Design Name: 
// Module Name: logic_data_type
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


module logic_data_type;

  logic a;
  logic b;
  logic y;   // this is driven by only ONE place (single driver)

  initial begin
    a = 0; b = 0;
    #5 y = a & b;
    $display("a=%0b b=%0b y=%0b", a, b, y);

    a = 0; b = 1;
    #5 y = a & b;
    $display("a=%0b b=%0b y=%0b", a, b, y);

    a = 1; b = 0;
    #5 y = a & b;
    $display("a=%0b b=%0b y=%0b", a, b, y);

    a = 1; b = 1;
    #5 y = a & b;
    $display("a=%0b b=%0b y=%0b", a, b, y);

    $finish;
  end

endmodule

