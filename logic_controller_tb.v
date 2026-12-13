
module testbench;

reg reset;
reg enable;
reg input_a;
reg input_b;
wire y;

logic_controller uut (
    .reset(reset),
    .enable(enable),
    .input_a(input_a),
    .input_b(input_b),
    .y(y)
);

initial begin
    $display("Reset Enable A B | Y");

    reset=0; enable=0; input_a=0; input_b=0; #10;
    $display("%b %b %b %b | %b", reset, enable, input_a, input_b, y);

    reset=0; enable=1; input_a=1; input_b=1; #10;
    $display("%b %b %b %b | %b", reset, enable, input_a, input_b, y);

    reset=1; enable=1; input_a=1; input_b=1; #10;
    $display("%b %b %b %b | %b", reset, enable, input_a, input_b, y);

    reset=0; enable=1; input_a=1; input_b=0; #10;
    $display("%b %b %b %b | %b", reset, enable, input_a, input_b, y);

    $finish;
end

endmodule
