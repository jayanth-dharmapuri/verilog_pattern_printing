module pattern_q44_hollow_side_pyramid;
  integer i, j;

  initial begin
    for (i = 1; i <= 5; i = i + 1) begin
      for (j = 1; j <= i; j = j + 1) begin
        if (j == 1 || j == i) $write("* ");
        else $write("  ");
      end
      $display();
    end

    for (i = 4; i >= 1; i = i - 1) begin
      for (j = 1; j <= i; j = j + 1) begin
        if (j == 1 || j == i) $write("* ");
        else $write("  ");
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
*     *
*       *
*     *
*   *
* *
*
*/
