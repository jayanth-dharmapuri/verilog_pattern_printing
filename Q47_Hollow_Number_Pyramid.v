module pattern_q47_hollow_number_pyramid;
  integer i, j, space;

  initial begin
    for (i = 1; i <= 5; i = i + 1) begin
      for (space = 1; space <= 5 - i; space = space + 1) $write(" ");
      for (j = 1; j <= i; j = j + 1) begin
        if (j == 1 || j == i || i == 5)
          $write("%0d ", j);
        else
          $write("  ");
      end
      $display();
    end
  end
endmodule

/*
Expected Output:
    1
   1 2
  1   3
 1     4
1 2 3 4 5
*/
