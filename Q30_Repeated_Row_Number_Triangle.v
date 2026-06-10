module pattern_q30_repeated_row_number;
  integer i, j;

  initial begin
    for (i = 1; i <= 5; i = i + 1) begin
      for (j = 1; j <= i; j = j + 1)
        $write("%0d ", i);
      $display();
    end
  end
endmodule

/*
Expected Output:
1
2 2
3 3 3
4 4 4 4
5 5 5 5 5
*/
