#檢查身上有這本書
execute store success score #has_book air_special_book run clear @s written_book[custom_data~{book: "prophecy"}] 0
execute if score #has_book air_special_book matches 0 run return run tellraw @s ["<", {text: "預言書", color: "aqua"}, "> 預言失敗…身上沒有書本。"]

#列出所有玩家
data modify storage airdrop:data root.special_books.prophecy.body set value []
summon text_display ~ ~ ~ {Tags: ["air_name"], data: {type: "plain_message", contents: [{object: "player"}, " ", ""]}}
#按照隊伍順序
execute as @a[gamemode=!spectator, scores={air_team_code=1}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=2}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=3}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=4}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=5}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=6}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=7}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=8}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=9}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=10}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=11}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=12}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=13}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=14}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator, scores={air_team_code=15}] run function airdrop:game/special_books/prophecy/get_player_uuid
execute as @a[gamemode=!spectator] unless score @s air_team_code matches 1..15 run function airdrop:game/special_books/prophecy/get_player_uuid
function airdrop:game/special_books/prophecy/tell_prophecy_player with storage airdrop:data root.special_books.prophecy
kill @e[tag=air_name, type=text_display, distance=..0.01, limit=1]

#可以點
scoreboard players enable @s air_prophecy