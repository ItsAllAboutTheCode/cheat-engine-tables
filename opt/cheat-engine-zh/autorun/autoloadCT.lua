-- Allow autorun directories to be placed in either the cheat-tables-autorun or cheat_tables_autorun for flexibility
local autorunDirList = { [[C:\GOG Games\cheat_tables_autorun]], [[C:\GOG Games\cheat-tables-autorun]], [[C:\Games\cheat_tables_autorun]], [[C:\Games\cheat-tables-autorun]] }
local merge = true -- Set to true to merge cheat tables together

for _, autorunDir in ipairs(autorunDirList) do
    --print(autorunDir)
    for _, ctFile in ipairs(getFileList(autorunDir, "*.ct", true))
    do
        loadTable(ctFile, merge)
    end
end
