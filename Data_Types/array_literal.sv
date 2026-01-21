`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.01.2026 22:46:52
// Design Name: 
// Module Name: array_literal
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


module array_literal;

  int a[4];
  int b[5];
  int table_a[2][3];

  initial begin
    a = '{0,1,2,3};
    b = '{4,3,2,1,0};
    b[0:2] = '{5,6,7};
    table_a = '{ '{0,1,2}, '{3,4,5} };
    a = '{4{8}};

    $display("a = %p", a);
    $display("b = %p", b);
    $display("table = %p", table_a);
  end

endmodule

