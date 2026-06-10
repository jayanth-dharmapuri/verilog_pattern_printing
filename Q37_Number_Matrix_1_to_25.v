module pattern_q37_number_matrix;
  integer i, j, num;

  initial begin
    num = 1;
    for (i = 0; i < 5; i = i + 1) begin
      for (j = 0; j < 5; j = j + 1) begin
        $write("%2d ", num);
        num = num + 1;
      end
      $display();
    end
  end
endmodule

/*
Expected Output:
 1  2  3  4  5
 6  7  8  9 10
11 12 13 14 15
16 17 18 19 20
21 22 23 24 25
*/
