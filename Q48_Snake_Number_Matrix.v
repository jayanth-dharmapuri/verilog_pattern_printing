module pattern_q48_snake_number_matrix;
  integer i, j, num;

  initial begin
    for (i = 0; i < 5; i = i + 1) begin
      if (i % 2 == 0) begin
        for (j = 1; j <= 5; j = j + 1) begin
          num = i * 5 + j;
          $write("%2d ", num);
        end
      end else begin
        for (j = 5; j >= 1; j = j - 1) begin
          num = i * 5 + j;
          $write("%2d ", num);
        end
      end
      $display();
    end
  end
endmodule

/*
Expected Output:
 1  2  3  4  5
10  9  8  7  6
11 12 13 14 15
20 19 18 17 16
21 22 23 24 25
*/
