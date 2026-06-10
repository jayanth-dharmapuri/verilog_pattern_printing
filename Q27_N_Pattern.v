module pattern_q27_n_pattern;
  integer i, j;

  initial begin
    for (i = 0; i < 5; i = i + 1) begin
      for (j = 0; j < 5; j = j + 1) begin
        if (j == 0 || j == 4 || i == j)
          $write("* ");
        else
          $write("  ");
      end
      $display();
    end
  end
endmodule

/*
Expected Output:
*       *
* *     *
*   *   *
*     * *
*       *
*/
