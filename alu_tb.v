`timescale 1ns/1ps

module alu_tb;

reg [3:0] A, B;
reg [2:0] Sel;
wire [3:0] Result;
wire Carry;

// Instantiate your design
alu uut (
    .A(A),
    .B(B),
    .Sel(Sel),
    .Result(Result),
    .Carry(Carry)
);

initial begin
    // Test cases here
end

endmodule
