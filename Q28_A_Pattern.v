module pattern_q28_a_pattern;
  integer i, j;

  initial begin
    for (i = 0; i < 5; i = i + 1) begin
      for (j = 0; j < 9; j = j + 1) begin
        if ((j == 4 - i) || (j == 4 + i) || (i == 3 && j >= 1 && j <= 7))
          $write("*");
        else
          $write(" ");
      end
      $display();
    end
  end
endmodule

/*
Expected Output:
    *
   * *
  *   *
 *******
*       *
*/
