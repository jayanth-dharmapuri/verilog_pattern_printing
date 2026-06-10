module pattern_q45_complex_square;
  integer i, j;

  initial begin
    for (i = 0; i < 7; i = i + 1) begin
      for (j = 0; j < 7; j = j + 1) begin
        if (i == 0 || i == 6 || j == 0 || j == 6 ||
            i == 3 || j == 3 || i == j || i + j == 6)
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
* * * * * * *
* *   *   * *
*   * * *   *
* * * * * * *
*   * * *   *
* *   *   * *
* * * * * * *
*/
