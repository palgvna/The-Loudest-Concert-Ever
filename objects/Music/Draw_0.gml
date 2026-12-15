if room == Panel {
	draw_set_halign(fa_center)

	draw_text_transformed(halfwidth, 370, "Music", 2, 2, 0)

	draw_line_width(halfwidth-150,440,halfwidth+150,440,2)

	draw_sprite(sSlider, 0, halfwidth - 150 + (300 * global.musicvolsetting), 440)


	switch pos
	{
			case 0:
					draw_set_valign(fa_middle)
					draw_text_transformed(halfwidth - 180, 440, ">", 2, 2, 0)
			
					if keyright && global.musicvolsetting < 1  global.musicvolsetting += 0.01
	 				if keyleft && global.musicvolsetting > 0 global.musicvolsetting -= 0.01
				break 
	}
}
