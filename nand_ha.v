`timescale 1ns / 1ps
module nand_ha(input a,b, output s,c);
wire w1,w2,w3;
// Designing of Half Adder Using Structural Modelling
assign w1 = ~(a&b);
assign w2 = ~(a&w1);
assign w3 = ~(b&w1);
assign s = ~(w1&w1);
assign c = ~(w2&w3);
endmodule
