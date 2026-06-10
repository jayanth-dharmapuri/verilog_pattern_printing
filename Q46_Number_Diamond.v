module pattern_q46_number_diamond;
  integer i, j, space;

  initial begin
    for (i = 1; i <= 5; i = i + 1) begin
      for (space = 1; space <= 5 - i; space = space + 1) $write(" ");
      for (j = 1; j <= i; j = j + 1) $write("%0d ", j);
      $display();
    end

    for (i = 4; i >= 1; i = i - 1) begin
      for (space = 1; space <= 5 - i; space = space + 1) $write(" ");
      for (j = 1; j <= i; j = j + 1) $write("%0d ", j);
      $display();
    end
  end
endmodule

/*
Expected Output:
    1
   1 2
  1 2 3
 1 2 3 4
1 2 3 4 5
 1 2 3 4
  1 2 3
   1 2
    1
*/
