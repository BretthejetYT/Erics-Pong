//Set Font
draw_set_font(arialFont)

//Player 1's Score
draw_set_halign(fa_right);
draw_set_valign(fa_top);
draw_text_ext_transformed(room_width - 20, 10, global.pointsP1, 0, 30, 2, 2, 0)

//Player 2's Score
draw_set_halign(fa_left);
draw_set_valign(fa_top);
draw_text_ext_transformed(20, 10, global.pointsP2, 0, 30, 2, 2, 0);