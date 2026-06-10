module pattern_q36_binary_checker_matrix;
  integer i, j;

  initial begin
    for (i = 0; i < 5; i = i + 1) begin
      for (j = 0; j < 5; j = j + 1) begin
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
1 0 1 0 1
0 1 0 1 0
1 0 1 0 1
0 1 0 1 0
1 0 1 0 1
*/
