module demux_gt (i,s,y);
input i;
input [2:0]s;
output [7:0]y;
reg [7:0]y;
always @(i,s)
begin
if(s==3'b000)
y={7'b0000000,i};
else if(s==3'b001)
y={6'b000000,i,1'b0};
else if(s==3'b001)
y={5'b00000,i,2'b00};
else if(s==3'b011)
y={4'b0000,i,3'b000};
else if(s==3'b100)
y={3'b000,i,4'b0000};
else if(s==3'b101)
y={2'b00,i,5'b00000};
else if(s==3'b110)
y={1'b0,i,6'b000000};
else
y={i,7'b0000000};
end
endmodule