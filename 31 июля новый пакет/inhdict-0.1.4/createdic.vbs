Wscript.Echo "Register dictionary into Word..."
Set objWord = CreateObject("Word.Application")
Set args = Wscript.Arguments

if args.Count > 0 then
    objWord.CustomDictionaries.Add(args.Item(0))
end if
