module uart_loopback(
    input wire clk,
    input wire rx,
    output wire tx
);

// simple loopback
assign tx = rx;

endmodule