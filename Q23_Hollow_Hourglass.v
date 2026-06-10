module pattern_q23_hollow_hourglass;
  integer i, j, space;

  initial begin
    for (i = 5; i >= 1; i = i - 1) begin
      for (space = 1; space <= 5 - i; space = space + 1) $write(" ");
      for (j = 1; j <= i; j = j + 1) begin
        if (j == 1 || j == i || i == 5) $write("* ");
        else $write("  ");
      end
      $display();
    end

    for (i = 2; i <= 5; i = i + 1) begin
      for (space = 1; space <= 5 - i; space = space + 1) $write(" ");
      for (j = 1; j <= i; j = j + 1) begin
        if (j == 1 || j == i || i == 5) $write("* ");
        else $write("  ");
      end
      $display();
    end
  end
endmodule

/*
Expected Output:
* * * * *
 *     *
  *   *
   * *
    *
   * *
  *   *
 *     *
* * * * *
*/
