`timescale 1ns / 1ps
module nand_gate(input a,b, output s,c);
wire w1,w2,w3;
// Designing of Half Adder Using Gate Level Modelling
nand g1(w1,a,b);
nand g2(w2,a,w1);
nand g3(w3,b,w3);
nand g4(c,w1,w1);
nand g5(s,w2,w3);
endmodule