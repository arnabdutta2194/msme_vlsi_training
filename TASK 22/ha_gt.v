module ha_gt (a,b,s,c);
input a;
input b;
output s;
output c;
wire w1;
not_gt u1(a,w1);
mux_gt u2(a,b,w1,s);
mux_gt u3(1'b0,a,b,c);
endmodule