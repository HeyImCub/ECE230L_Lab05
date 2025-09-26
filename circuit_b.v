module circuit_b(
    // Declare inputs
    input A,B,C,D,
    output Y
    // Declare Y output
);

    // Enter logic equation here
assign Y = (B&~D) + (~C&~D)+(A&B);
endmodule;
