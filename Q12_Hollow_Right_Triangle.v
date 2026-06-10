module pattern_q12_hollow_right_triangle;
  integer i, j;

  initial begin
    for (i = 1; i <= 5; i = i + 1) begin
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
*
* *
*   *
*     *
* * * * *
*/
