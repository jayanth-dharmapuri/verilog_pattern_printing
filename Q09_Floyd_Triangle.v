module pattern_q09_floyd_triangle;
  integer i, j, num;

  initial begin
    num = 1;
    for (i = 1; i <= 5; i = i + 1) begin
      for (j = 1; j <= i; j = j + 1) begin
        $write("%0d ", num);
        num = num + 1;
      end
      $display();
    end
  end
endmodule

/*
Expected Output:
1
2 3
4 5 6
7 8 9 10
11 12 13 14 15
*/
