`default_nettype none
module top_module(
    input a,
    input b,
    input c,
    input d,
    output out,
    output out_n   ); 
    wire ab;
    wire cd; 
    wire aborcd; 
    assign ab = a&b; 
    assign cd = c&d; 
    assign aborcd = ab | cd; 
    assign out = aborcd; 
    assign out_n = ~aborcd; 
    

endmodule
