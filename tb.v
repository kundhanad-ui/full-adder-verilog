module tb;
  reg a, b, cin;
  wire sum, cout;
  integer i;

  full_adder uut(.a(a), .b(b), .cin(cin), .sum(sum), .cout(cout));

  initial begin
    $dumpfile("dump.vcd");
    $dumpvars(0, tb);
    for (i = 0; i < 8; i = i + 1) begin
      {a, b, cin} = i;
      #10;
    end
    $finish;
  end
endmodule
