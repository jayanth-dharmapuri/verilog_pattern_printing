module pattern_q38_spiral_number_matrix;
  integer mat [0:4][0:4];
  integer top, bottom, left, right;
  integer i, j, num;

  initial begin
    top = 0; bottom = 4; left = 0; right = 4; num = 1;

    while (top <= bottom && left <= right) begin
      for (j = left; j <= right; j = j + 1) begin
        mat[top][j] = num; num = num + 1;
      end
      top = top + 1;

      for (i = top; i <= bottom; i = i + 1) begin
        mat[i][right] = num; num = num + 1;
      end
      right = right - 1;

      for (j = right; j >= left; j = j - 1) begin
        mat[bottom][j] = num; num = num + 1;
      end
      bottom = bottom - 1;

      for (i = bottom; i >= top; i = i - 1) begin
        mat[i][left] = num; num = num + 1;
      end
      left = left + 1;
    end

    for (i = 0; i < 5; i = i + 1) begin
      for (j = 0; j < 5; j = j + 1)
        $write("%2d ", mat[i][j]);
      $display();
    end
  end
endmodule

/*
Expected Output:
 1  2  3  4  5
16 17 18 19  6
15 24 25 20  7
14 23 22 21  8
13 12 11 10  9
*/
