module pattern_q20_hollow_inverted_right_triangle;
  integer i, j;

  initial begin
    for (i = 5; i >= 1; i = i - 1) begin
      for (j = 1; j <= i; j = j + 1) begin
        if (j == 1 || j == i || i == 5)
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
* * * * *
*     *
*   *
* *
*
*/
