module circuit_gt (s,a,b,f);
input a,b;
input [1:0]s;
output f;
reg f;
always @(a,b,s)
begin
if(s==2'b00)
f=b;
else
f=a;
end
endmodule