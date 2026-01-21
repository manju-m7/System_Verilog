`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.01.2026 23:00:19
// Design Name: 
// Module Name: array_loops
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


module array_loops;

  int a1d[5];        // 1D array
  int a2d[2][3];     // 2D array (2 rows, 3 columns)

  initial begin

    // -------- 1D array using FOR --------
    for (int i = 0; i < 5; i++)
      a1d[i] = i;    // store 0,1,2,3,4

    // -------- 1D array using FOREACH --------
    foreach (a1d[j])
      $display("1D: a1d[%0d] = %0d", j, a1d[j]);

    // -------- 2D array using FOR --------
    for (int i = 0; i < 2; i++)
      for (int j = 0; j < 3; j++)
        a2d[i][j] = i*10 + j;   // just some values

    // -------- 2D array using FOREACH --------
    foreach (a2d[i,j])
      $display("2D: a2d[%0d][%0d] = %0d", i, j, a2d[i][j]);

  end

endmodule

