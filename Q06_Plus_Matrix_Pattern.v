module pattern_q06_plus_matrix;
  integer i, j;

  initial begin
    for (i = 0; i < 5; i = i + 1) begin
      for (j = 0; j < 5; j = j + 1) begin
        if ((i % 2 == 0) || (j % 2 == 0))
          $write("+ ");
        else
          $write("  ");
      end
      $display();
    end
  end
endmodule

/*
Expected Output:
+ + + + +
+   +   +
+ + + + +
+   +   +
+ + + + +
*/
