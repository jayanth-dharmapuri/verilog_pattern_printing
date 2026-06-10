module pattern_q08_number_triangle;
  integer i, j;

  initial begin
    for (i = 1; i <= 5; i = i + 1) begin
      for (j = 1; j <= i; j = j + 1) begin
        $write("%0d ", j);
      end
      $display();
    end
  end
endmodule

/*
Expected Output:
1
1 2
1 2 3
1 2 3 4
1 2 3 4 5
*/
