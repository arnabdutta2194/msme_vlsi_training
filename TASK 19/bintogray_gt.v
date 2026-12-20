module bintogray_gt (b3,b2,b1,b0,g3,g2,g1,g0);
input b3,b2,b1,b0;
output g3,g2,g1,g0;
reg g3,g2,g1,g0;
always @(b3,b2,b1,b0)
begin
g3=b3;
if((b3^b2)==1'b0)
g2=1'b0;
else 
g2=1'b1;
if((b2^b1)==1'b0)
g1=1'b0;
else 
g1=1'b1;
if((b1^b0)==1'b0)
g0=1'b0;
else 
g0=1'b1;
end
endmodule
