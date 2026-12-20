module mux_gt (i0,i1,s,y);
input i0,i1;
input s;
output y;
reg y;
always @(i0,i1,s)
begin
if(s==1'b0)
y=i0;
else
y=i1;
end
endmodule