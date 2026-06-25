execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:netherite_ae run item modify entity @p actually_armored_elytra:netherite_ae actually_armored_elytra:armor/netherite
execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:diamond_ae run item modify entity @p actually_armored_elytra:diamond_ae actually_armored_elytra:armor/diamond
execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:iron_ae run item modify entity @p actually_armored_elytra:iron_ae actually_armored_elytra:armor/iron
execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:golden_ae run item modify entity @p actually_armored_elytra:golden_ae actually_armored_elytra:armor/gold
execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:copper_ae run item modify entity @p actually_armored_elytra:copper_ae actually_armored_elytra:armor/copper
execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:chain_ae run item modify entity @p actually_armored_elytra:chain_ae actually_armored_elytra:armor/chain
execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:leather_ae run item modify entity @p actually_armored_elytra:leather_ae actually_armored_elytra:armor/leather


# Debug
#execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:netherite_ae run say "Netherite Chestplate Detected"
#execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:diamond_ae run say "Diamond Chestplate Detected"
#execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:iron_ae run say "Iron Chestplate Detected"
#execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:golden_ae run say "Golden Chestplate Detected"
#execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:copper_ae run say "Copper Chestplate Detected"
#execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:chain_ae run say "Chainmail Chestplate Detected"
#execute unless slots entity @p actually_armored_elytra:custom_data if slots entity @p actually_armored_elytra:leather_ae run say "Leather Chestplate Detected"


# Old

#execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:netherite_chestplate"}]}}}] contents minecraft:elytra run item modify entity @n[type=item] contents actually_armored_elytra:armor/netherite
#execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:diamond_chestplate"}]}}}] contents minecraft:elytra run item modify entity @n[type=item] contents actually_armored_elytra:armor/diamond
#execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:iron_chestplate"}]}}}] contents minecraft:elytra run item modify entity @n[type=item] contents actually_armored_elytra:armor/iron
#execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:golden_chestplate"}]}}}] contents minecraft:elytra run item modify entity @n[type=item] contents actually_armored_elytra:armor/gold
#execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:chainmail_chestplate"}]}}}] contents minecraft:elytra run item modify entity @n[type=item] contents actually_armored_elytra:armor/chain
#execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:leather_chestplate"}]}}}] contents minecraft:elytra run item modify entity @n[type=item] contents actually_armored_elytra:armor/leather