--arg[1] == path to REPORT.txt
--arg[2] == path to MODBUILDER

if H == nil then dofile(arg[2]..[[LoadHelpers.lua]]) end
H.pv(">>>     In StartTime.lua")
H.gfilePATH = arg[1] --for Report()
THIS = "In StartTime: "

local startTime = os.time()
H.WriteToFile(startTime.."\n",arg[2]..[[Times.txt]])
-- print()
print("   "..H._zBRIGHTGREEN.."=== "..H._zDEFAULT.."Started AMUMSS "..H._zBRIGHTGREEN.."automatic"..H._zDEFAULT.." processing at "..H.ShowTime(startTime)..H._zBRIGHTGREEN.." ==="..H._zDEFAULT)
H.Report("","Started AMUMSS automatic processing at "..H.ShowTime(startTime).." {")
H.Report("")

H.Report_flush(false,THIS)

H.LuaEndedOk(THIS)
