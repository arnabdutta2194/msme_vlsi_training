module fa (a,b,cin,s,c);
input a,b,cin;
output s,c;
assign s=a^b^cin;
assign c=((a&b)|((a^b) & cin));
endmodule