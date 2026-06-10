module pattern_q39_pascal_triangle;
  integer i, j, space, coeff;

  initial begin
    for (i = 0; i < 5; i = i + 1) begin
      for (space = 1; space <= 5 - i; space = space + 1)
        $write(" ");
      coeff = 1;
      for (j = 0; j <= i; j = j + 1) begin
        $write("%0d ", coeff);
        coeff = coeff * (i - j) / (j + 1);
      end
      $display();
    end
  end
endmodule

/*
Expected Output:
     1
    1 1
   1 2 1
  1 3 3 1
 1 4 6 4 1
*/
