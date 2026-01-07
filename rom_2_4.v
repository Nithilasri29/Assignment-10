
module rom_2x4 (
    input  wire       addr,   
    output reg  [3:0] data     
);

always @(*) begin
    case (addr)
        1'b0: data = 4'b1010;  
        1'b1: data = 4'b0101;  
        default: data = 4'b0000;
    endcase
end

endmodule