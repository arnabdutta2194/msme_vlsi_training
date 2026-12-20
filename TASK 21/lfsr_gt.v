module lfsr_gt (clk,rst,q);
input clk;
input rst;
output [7:0]q;
reg [7:0]q;
wire x;
assign x=q[6]^q[4];
always@(negedge clk)
begin
if(rst==1'b1)
q=8'b00010000;
else
q={q[6:0],x};
end
endmodule