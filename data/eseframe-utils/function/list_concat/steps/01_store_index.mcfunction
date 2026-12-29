# Ran from loop, WITH the loop index

$data modify storage eseframe-utils:_cache list_concat.Index set value $(index)
function eseframe-utils:list_concat/steps/02_get_list_entry with storage eseframe-utils:_cache list_concat

# Continue the loop
return 1