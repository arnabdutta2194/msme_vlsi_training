module siso_gt (clk,rst,d,q);
input clk;
input rst;
input d;
output [3:0]q;
reg [3:0]q;
always @(negedge clk)
begin
if(rst==1'b1)
q=4'b0000;
else
q={d,q[3:1]};
end
endmodule