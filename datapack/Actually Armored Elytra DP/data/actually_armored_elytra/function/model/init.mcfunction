execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:netherite_chestplate"}]}}}] contents minecraft:elytra run item modify entity @n[type=item] contents actually_armored_elytra:armor/netherite
execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:diamond_chestplate"}]}}}] contents minecraft:elytra run item modify entity @n[type=item] contents actually_armored_elytra:armor/diamond
execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:iron_chestplate"}]}}}] contents minecraft:elytra run item modify entity @n[type=item] contents actually_armored_elytra:armor/iron
execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:golden_chestplate"}]}}}] contents minecraft:elytra run item modify entity @n[type=item] contents actually_armored_elytra:armor/gold
execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:chainmail_chestplate"}]}}}] contents minecraft:elytra run item modify entity @n[type=item] contents actually_armored_elytra:armor/chain
execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:leather_chestplate"}]}}}] contents minecraft:elytra run item modify entity @n[type=item] contents actually_armored_elytra:armor/leather


# Debug
#execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:netherite_chestplate"}]}}}] contents minecraft:elytra run say "Netherite Chestplate Detected"
#execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:diamond_chestplate"}]}}}] contents minecraft:elytra run say "Diamond Chestplate Detected"
#execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:iron_chestplate"}]}}}] contents minecraft:elytra run say "Iron Chestplate Detected"
#execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:golden_chestplate"}]}}}] contents minecraft:elytra run say "Golden Chestplate Detected"
#execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:chainmail_chestplate"}]}}}] contents minecraft:elytra run say "Chainmail Chestplate Detected"
#execute if items entity @e[type=minecraft:item,nbt={Item:{id:"minecraft:elytra",components:{"minecraft:bundle_contents":[{id:"minecraft:leather_chestplate"}]}}}] contents minecraft:elytra run say "Leather Chestplate Detected"

#say test