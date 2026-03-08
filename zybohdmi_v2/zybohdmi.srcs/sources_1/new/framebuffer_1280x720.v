`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 02/22/2026 06:35:14 PM
// Design Name: 
// Module Name: framebuffer_1280x720
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module framebuffer #(
    parameter WIDTH  = 1280,
    parameter HEIGHT = 720
) (
    // HDMI pixel read port (Port A) - pixel clock domain
    input  wire        clk_pixel,
    input  wire [10:0] cx,
    input  wire [9:0]  cy,
    output wire [23:0] rgb,              // ← CHANGED: wire, not reg
    
    // DDR write port (Port B) - DDR/AXI clock domain  
    input  wire        clk_ddr,           // 100-300MHz DDR clock
    input  wire [19:0] wr_addr,           // 0..921599 (20-bit address)
    input  wire [23:0] wr_data,           // RGB888 pixel from DDR
    input  wire        wr_en              // Write enable
);

    localparam DEPTH = WIDTH * HEIGHT;  // 921,600 pixels
    localparam ADDRW = $clog2(DEPTH);   // 20 bits
    
    // Dual-port BRAM array (inferred by synthesis tools)
    reg [23:0] frame_mem [0:DEPTH-1];
    
    // Read port: HDMI pixel scan (Port A)
    wire [ADDRW-1:0] rd_addr = cy * WIDTH + cx;
    reg [23:0] rgb_reg;                  // ← Internal reg for BRAM read
    
    always @(posedge clk_pixel) begin
        rgb_reg <= frame_mem[rd_addr];
    end
    
    // Drive output wire
    assign rgb = rgb_reg;
    
    // Write port: DDR loader (Port B)  
    always @(posedge clk_ddr) begin
        if (wr_en)
            frame_mem[wr_addr] <= wr_data;
    end

endmodule
