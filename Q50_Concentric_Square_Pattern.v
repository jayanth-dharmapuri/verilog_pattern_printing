module pattern_q50_concentric_square;
  integer i, j;

  initial begin
    for (i = 0; i < 7; i = i + 1) begin
      for (j = 0; j < 7; j = j + 1) begin
        if (i == 0 || i == 6 || j == 0 || j == 6 ||
            ((i == 2 || i == 4) && j >= 2 && j <= 4) ||
            ((j == 2 || j == 4) && i >= 2 && i <= 4))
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
*           *
*   * * *   *
*   *   *   *
*   * * *   *
*           *
* * * * * * *
*/
