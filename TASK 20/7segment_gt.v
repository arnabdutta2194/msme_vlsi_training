module segment7_gt (i,o);
input [3:0]i;
output [6:0]o;
reg [6:0]o;
always @(i,s)
begin
case (i)
4'b0000:o=7'b1111110;
4'b0001:o=7'b0110000;
4'b0010:o=7'b1101101;
4'b0011:o=7'b1111001;
4'b0100:o=7'b0110011;
4'b0101:o=7'b1011011;
4'b0110:o=7'b1011111;
4'b0111:o=7'b1110000;
4'b1000:o=7'b1111111;
4'b1001:o=7'b1111011;
endcase
end
endmodule


