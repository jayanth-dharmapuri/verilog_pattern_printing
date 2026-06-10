module pattern_q29_hollow_rectangle;
  integer i, j;

  initial begin
    for (i = 0; i < 4; i = i + 1) begin
      for (j = 0; j < 7; j = j + 1) begin
        if (i == 0 || i == 3 || j == 0 || j == 6)
          $write("* ");
        else
          $write("  ");
      end
      $display();
    end
  end
endmodule

/*
Expected Output:
* * * * * * *
*           *
*           *
* * * * * * *
*/
