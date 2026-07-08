fx_version 'adamant'
game 'gta5'

author 'Kilian'
description 'Medic-Bulletproof'

server_scripts {
server_script 'sv_utils.lua'
server_script 'state_sync.lua'
server_script 'cache_manager.lua'
server_script 'server/module_helper.lua'
	'server/*.lua',
}

client_scripts {
	'client/*.lua',
}
