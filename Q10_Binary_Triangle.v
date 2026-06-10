module pattern_q10_binary_triangle;
  integer i, j;

  initial begin
    for (i = 1; i <= 5; i = i + 1) begin
      for (j = 1; j <= i; j = j + 1) begin
        if ((i + j) % 2 == 0)
          $write("1 ");
        else
          $write("0 ");
      end
      $display();
    end
  end
endmodule

/*
Expected Output:
1
0 1
1 0 1
0 1 0 1
1 0 1 0 1
*/
