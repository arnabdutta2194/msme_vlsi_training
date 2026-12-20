module not_gt (x,y);
input x;
output y;
reg y;
always @(x)
begin
y<= !x;
end
endmodule