module mux_tb();
    reg t_a, t_b, t_s;
    wire t_y;

    // Instantiate the DUT (Design Under Test)
    mux gut(
        .A(t_a),
        .B(t_b),
        .S(t_s),
        .Y(t_y)
    );

    initial begin

        $dumpfile("mux.vcd");
        $dumpvars(0, mux_tb);

        $display("A | B | S | Y");

        // Case-1
        t_a = 0; t_b = 0; t_s = 0;
        #10;
        $display("%b | %b | %b | %b", t_a, t_b, t_s, t_y);

        // Case-2
        t_a = 0; t_b = 1; t_s = 0;
        #10;
        $display("%b | %b | %b | %b", t_a, t_b, t_s, t_y);

        // Case-3
        t_a = 1; t_b = 0; t_s = 0;
        #10;
        $display("%b | %b | %b | %b", t_a, t_b, t_s, t_y);

        // Case-4
        t_a = 1; t_b = 1; t_s = 0;
        #10;
        $display("%b | %b | %b | %b", t_a, t_b, t_s, t_y);

        // Case-5
        t_a = 0; t_b = 0; t_s = 1;
        #10;
        $display("%b | %b | %b | %b", t_a, t_b, t_s, t_y);

        // Case-6
        t_a = 1; t_b = 0; t_s = 1;
        #10;
        $display("%b | %b | %b | %b", t_a, t_b, t_s, t_y);

        // Case-7
        t_a = 0; t_b = 1; t_s = 1;
        #10;
        $display("%b | %b | %b | %b", t_a, t_b, t_s, t_y);

        // Case-8
        t_a = 1; t_b = 1; t_s = 1;
        #10;
        $display("%b | %b | %b | %b", t_a, t_b, t_s, t_y);
        $finish;
    end
endmodule