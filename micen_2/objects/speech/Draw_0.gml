
draw_sprite_ext(sprite_index,0,x+8,y+8,image_xscale,image_yscale,direction,c_blue,1)
draw_sprite_ext(sprite_index,0,x+4,y+4,image_xscale,image_yscale,direction,c_blue,1)

draw_self()

draw_text_transformed(x,y,global.text,2,2,0)

scribble_font_set_default("Font3");

scribble(global.string).draw(x+5, y-75, typist);

