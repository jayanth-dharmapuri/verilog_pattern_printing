module pattern_q34_alphabet_triangle;
  integer i, j;

  initial begin
    for (i = 1; i <= 5; i = i + 1) begin
      for (j = 1; j <= i; j = j + 1)
        $write("%c ", 64 + j);
      $display();
    end
  end
endmodule

/*
Expected Output:
A
A B
A B C
A B C D
A B C D E
*/
