module pattern_q41_grid_7x7;
  integer i, j;

  initial begin
    for (i = 0; i < 7; i = i + 1) begin
      for (j = 0; j < 7; j = j + 1) begin
        if ((i % 3 == 0) || (j % 3 == 0))
          $write("# ");
        else
          $write("  ");
      end
      $display();
    end
  end
endmodule

/*
Expected Output:
# # # # # # #
#     #     #
#     #     #
# # # # # # #
#     #     #
#     #     #
# # # # # # #
*/
