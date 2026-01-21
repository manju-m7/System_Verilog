`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.01.2026 23:57:21
// Design Name: 
// Module Name: dynamic_array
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


module dynamic_array;

  // Dynamic array with automatic size from values
  bit [7:0] mask[] = '{
    8'b0000_0000,
    8'b0000_0001,
    8'b0000_0011,
    8'b0000_0111,
    8'b0000_1111,
    8'b0001_1111,
    8'b0011_1111,
    8'b0111_1111,
    8'b1111_1111
  };

  // Another dynamic array
  bit [7:0] dyn[];

  // Fixed-size array
  bit [7:0] fixed[9];

  initial begin
    // Print dynamic array
    $display("Dynamic array mask:");
    foreach (mask[i])
      $display("mask[%0d] = %b", i, mask[i]);

    // Copy dynamic -> fixed (sizes must match)
    fixed = mask;

    // Copy fixed -> dynamic (auto allocates)
    dyn = fixed;

    // Modify copy to show they are separate
    dyn[0] = 8'hFF;

    $display("\nAfter copying and modifying dyn:");
    $display("mask[0]  = %b", mask[0]);   // unchanged
    $display("fixed[0] = %b", fixed[0]);  // unchanged
    $display("dyn[0]   = %b", dyn[0]);    // changed

    // Resize dynamic array and keep old values
    dyn = new[20](dyn);
    $display("\nResized dyn to %0d elements", dyn.size());

    // Delete all elements
    dyn.delete();
    $display("After delete, dyn size = %0d", dyn.size());
  end

endmodule

