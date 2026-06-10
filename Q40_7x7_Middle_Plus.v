module pattern_q40_middle_plus_7x7;
  integer i, j;

  initial begin
    for (i = 0; i < 7; i = i + 1) begin
      for (j = 0; j < 7; j = j + 1) begin
        if (i == 3 || j == 3)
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
      *
      *
* * * * * * *
      *
      *
      *
*/
