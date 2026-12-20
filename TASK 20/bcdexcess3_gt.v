module bcdexcess3_gt (b,e);
input [2:0]b;
output [2:0]e;
reg [2:0]e;
always @(b)
begin
case (b)
3'b000:e=3'b011;
3'b001:e=3'b100;
3'b010:e=3'b101;
3'b011:e=3'b110;
3'b100:e=3'b111;
3'b101:e="xxx";
3'b110:e="xxx";
3'b111:e="xxx";
endcase
end
endmodule