module pattern_q35_repeated_alphabet_row;
  integer i, j;

  initial begin
    for (i = 1; i <= 5; i = i + 1) begin
      for (j = 1; j <= i; j = j + 1)
        $write("%c ", 64 + i);
      $display();
    end
  end
endmodule

/*
Expected Output:
A
B B
C C C
D D D D
E E E E E
*/
