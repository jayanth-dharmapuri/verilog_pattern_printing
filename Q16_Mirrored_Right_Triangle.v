module pattern_q16_mirrored_triangle;
  integer i, j, space;

  initial begin
    for (i = 1; i <= 5; i = i + 1) begin
      for (space = 1; space <= 5 - i; space = space + 1)
        $write("  ");
      for (j = 1; j <= i; j = j + 1)
        $write("* ");
      $display();
    end
  end
endmodule

/*
Expected Output:
        *
      * *
    * * *
  * * * *
* * * * *
*/
