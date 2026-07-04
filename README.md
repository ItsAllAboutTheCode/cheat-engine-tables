# Assorted PC Game Cheat Engine Tables

This repo contains PC cheat engine tables created by me for an assortment of games.  
The list of games of supported games are enumerated in the [Cheat Engine Tables](#cheat-engine-tables) section below.  


## How to use

Requires Cheat Engine to use or a tool that can read Cheat Engine tables.  
Recommended to use Cheat Engine 7.5.  

## Getting Started

### Setting up Cheat Engine tables to autoload on launch.

This repo contains a lua [script](./opt/cheat-engine-zh/autorun/autoloadCT.lua) that can be placed in the `<cheat-engine-install-dir>/autorun/` directory to automatically load Cheat Engine tables on launch of `Cheat Engine.exe`  

The script is pre-configured to load cheat engine tables files (`*.CT`) recursively from the following directories.  
| Directory |
| :-- |
| `C:/GOG Games/cheat_tables_autorun` |
|`C:/GOG Games/cheat-tables-autorun` | 
| `C:/Games/cheat_tables_autorun` |
| `C:/Games/cheat-tables-autorun` |

### Cheat Engine Tables

The following games have cheat engine tables:

| Game | Cheat Tables |
| :--- | :-- |
| Tales of Vesperia | [tales-of-vesperia-cheat-tables](./cheat_tables/tales_of/vesperia/cheat_tables_autorun) |
| The Legend of Heroes - Trails of Cold Steel I | [trails-of-cold-steel-i-cheat-tables](./cheat_tables/trails_of/cold_steel_i/cheat_tables_autorun) |
| The Legend of Heroes - Trails of Cold Steel II | [trails-of-cold-steel-ii-cheat-tables](./cheat_tables/trails_of/cold_steel_ii/cheat_tables_autorun) |
| The Legend of Heroes - Trails of Cold Steel III | [trails-of-cold-steel-iii-cheat-tables](./cheat_tables/trails_of/cold_steel_iii/cheat_tables_autorun) |
| The Legend of Heroes - Trails of Cold Steel IV | [trails-of-cold-steel-iv-cheat-tables](./cheat_tables/trails_of/cold_steel_iv/cheat_tables_autorun) |
| The Legend of Heroes - Trails into Reverie | [trails-into-reverie-cheat-tables](./cheat_tables/trails_of/reverie/cheat_tables_autorun) |
| The Legend of Heroes - Trails through Daybreak | [trails-through-daybreak-i-cheat-tables](./cheat_tables/trails_of/daybreak_i/cheat_tables_autorun) |
| The Legend of Heroes - Trails through Daybreak II | [trails-through-daybreak-ii-cheat-tables](./cheat_tables/trails_of/daybreak_ii/cheat_tables_autorun) |
| The Legend of Heroes - Trails beyond the Horizon | [trails-beyond-the-horizon-cheat-tables](./cheat_tables/trails_of/horizon/cheat_tables_autorun) |
| Utawarerumono: Mask of Truth | [mask-of-truth-cheat-tables](./cheat_tables/utawarerumono/mask_of_truth/cheat_tables_autorun) |
| Monochrome Mobius: Rights and Wrongs Forgotten | [monochrome-mobius-cheat-tables](./cheat_tables/utawarerumono/monochrome_mobius/cheat_tables_autorun) |
| Utawarerumono: Past and Present Rediscovered | [past-and-present-rediscovered-cheat-tables](./cheat_tables/utawarerumono/past_and_present_rediscovered/cheat_tables_autorun) |


## Contributors Notes

See [CONTRIBUTING.md](./CONTRIBUTING.md)



## Requirements

[Cheat Engine 7.5](https://github.com/cheat-engine/cheat-engine/releases##release-7.5)
