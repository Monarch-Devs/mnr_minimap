fx_version 'cerulean'
game 'gta5'

name 'mnr_minimap'
description 'The first FiveM automatic and dynamic minimap'
author 'IlMelons'
version '1.0.0'
repository 'https://github.com/Monarch-Devs/mnr_minimap'
checker 'https://raw.githubusercontent.com/Monarch-Devs/mnr_minimap/refs/heads/main/version.json'

files {
    'stream/minimap_main_map.gfx',
    'stream/**/*.ytd',
}

client_scripts {
    'config/*.lua',
    'client/*.lua',
}