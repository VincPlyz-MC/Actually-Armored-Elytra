advancement revoke @p only actually_armored_elytra:inventory_changed_trigger
execute if slots entity @p actually_armored_elytra:custom_data run return fail
function actually_armored_elytra:model/trigger