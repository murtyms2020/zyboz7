`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 08/15/2024 02:45:01 PM
// Design Name: 
// Module Name: hdmi_demo_wrapper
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


module hdmi_demo_wrapper(
    input clk_pixel,
    input clk_pixel_x5,
    input rst_n,
    output [2:0] HDMI_TX,
    output [2:0] HDMI_TX_N,
    output HDMI_CLK,
    output HDMI_CLK_N,
    inout HDMI_SDA,
    inout HDMI_SCL,
    input HDMI_CEC,
    input HDMI_HPD
    );
    
    reg [10:0] pixel_counter = 1'd0;
    wire clk_audio;
    always @(posedge clk_pixel)
    begin
    pixel_counter <= pixel_counter == 11'd1546 ? 1'd0 : pixel_counter + 1'd1;
    end
    assign clk_audio = clk_pixel && pixel_counter == 11'd1546;

    localparam AUDIO_BIT_WIDTH = 16;
    localparam AUDIO_RATE = 48000;
    localparam WAVE_RATE = 480;

    wire [AUDIO_BIT_WIDTH-1:0] audio_sample_word;
    wire [AUDIO_BIT_WIDTH-1:0] audio_sample_word_dampened; // This is to avoid giving you a heart attack -- it'll be really loud if it uses the full dynamic range.
    assign audio_sample_word_dampened = audio_sample_word >> 9;
    
    sawtooth #(.BIT_WIDTH(AUDIO_BIT_WIDTH), .SAMPLE_RATE(AUDIO_RATE), .WAVE_RATE(WAVE_RATE)) sawtooth (.clk_audio(clk_audio), .level(audio_sample_word));
    
    wire [23:0] rgb;
    wire [9:0] cx, cy;
    wire [2:0] tmds;
    wire tmds_clock;
    hdmi #(.VIDEO_ID_CODE(16), .VIDEO_REFRESH_RATE(60.0), .AUDIO_RATE(AUDIO_RATE), .AUDIO_BIT_WIDTH(AUDIO_BIT_WIDTH)) hdmi(.clk_pixel_x5(clk_pixel_x5), .clk_pixel(clk_pixel), .clk_audio(clk_audio), .rgb(rgb), .audio_sample_word({audio_sample_word_dampened, audio_sample_word_dampened}), .tmds(tmds), .tmds_clock(tmds_clock), .cx(cx), .cy(cy));
    genvar i;
    generate
        for (i = 0; i < 3; i = i+1)
        begin: obufds_gen
            OBUFDS #(.IOSTANDARD("TMDS_33")) obufds (.I(tmds[i]), .O(HDMI_TX[i]), .OB(HDMI_TX_N[i]));
        end
        OBUFDS #(.IOSTANDARD("TMDS_33")) obufds_clock(.I(tmds_clock), .O(HDMI_CLK), .OB(HDMI_CLK_N));
    endgenerate

    reg [7:0] character = 8'h30;
    reg [5:0] prevcy = 6'd0;
    always @(posedge clk_pixel)
    begin
        if (cy == 10'd0)
        begin
            character <= 8'h30;
            prevcy <= 6'd0;
        end
        else if (prevcy != cy[9:4])
        begin
            character <= character + 8'h01;
            prevcy <= cy[9:4];
        end
    end
    console console(.clk_pixel(clk_pixel), .codepoint(character), .attribute({cx[9], cy[8:6], cx[8:5]}), .cx(cx), .cy(cy), .rgb(rgb));
endmodule
