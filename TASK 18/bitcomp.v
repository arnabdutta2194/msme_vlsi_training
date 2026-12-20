module bitcomp (a,b,g,l,e);
input a,b;
output g,l,e;
assign e=!(a^b);
assign g=a & (!b);
assign l=b & (!a);
endmodule