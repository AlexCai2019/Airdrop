$summon stray ~ ~ ~ {equipment:\
{\
	head: {id: "iron_axe", components: {custom_name: {text: "消防斧", color: "#FF0000", bold: true, italic: false}, lore: [[{text: "可以將", color: "gray", italic: false}, {translate: "block.minecraft.packed_ice", color: "#7CA5F4"}, "完整的挖下來"], [{text: "不需要", color: "gray", italic: false}, {translate: "enchantment.minecraft.silk_touch"}]], custom_model_data: {colors: [16711680]}, custom_data: {weapon: "red_axe"}}},\
	chest: {id: "leather_chestplate", components: {dyed_color: $(color)}},\
	legs: {id: "leather_leggings", components: {dyed_color: $(color)}},\
	feet: {id: "leather_boots", components: {dyed_color: $(color)}},\
	mainhand: {id: "iron_axe", components: {custom_name: {text: "消防斧", color: "#FF0000", bold: true, italic: false}, lore: [[{text: "可以將", color: "gray", italic: false}, {translate: "block.minecraft.packed_ice", color: "#7CA5F4"}, "完整的挖下來"], [{text: "不需要", color: "gray", italic: false}, {translate: "enchantment.minecraft.silk_touch"}]], custom_model_data: {colors: [16711680]}, custom_data: {weapon: "red_axe"}}}\
}, drop_chances: {mainhand: 0.085F}, CanPickUpLoot: true, Team: "$(team)", CustomName: "$(mandarin)隊友軍", CustomNameVisible: true, Tags: ["air_$(team)", "air_new_alliance"]}