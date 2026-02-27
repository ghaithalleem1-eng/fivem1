
fx_version 'adamant'
game 'gta5'
description 'ESX Jobs'
version '1.1.0'
lua54 'yes'

ui_page 'html/index.html'

files {
	'html/index.html',
	'html/script.js'
}

server_scripts {
	'@mysql-async/lib/MySQL.lua',
	'@es_extended/locale.lua',
	'locales/*.lua',
	'config.lua',
	'jobs/*.lua',
	'server/editable.lua',
	'server/main.lua'
}
client_scripts {
	'@es_extended/locale.lua',
	'locales/*.lua',
	'config.lua',
	'jobs/*.lua',
	'client/main.lua'
}
dependencies {
	'es_extended',
	'esx_addonaccount',
	'skinchanger',
	'esx_skin',
	'ox_lib'
}

shared_script '@ox_lib/init.lua'
