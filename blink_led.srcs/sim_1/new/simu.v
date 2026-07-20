`timescale 1ns / 1ps

module simu();

reg a, b;
wire c;

blink uut(.a(a), .b(b), .y(c));

initial begin
    a = 0; b = 0;
    #10 a = 0; b = 1;
    #10 a = 1; b = 0;
    #10 a = 1; b = 1;
    #10 $finish;
end

endmodule