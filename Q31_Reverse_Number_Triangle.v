module pattern_q31_reverse_number_triangle;
  integer i, j;

  initial begin
    for (i = 5; i >= 1; i = i - 1) begin
      for (j = 1; j <= i; j = j + 1)
        $write("%0d ", j);
      $display();
    end
  end
endmodule

/*
Expected Output:
1 2 3 4 5
1 2 3 4
1 2 3
1 2
1
*/
