module mux(A,B,S,Y);
    input A,B,S;
    output Y;
    assign Y=( A & ~S) | ( B & S );
endmodule
