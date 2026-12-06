fart -p -r *.rc "2,2,1,0" "2,2,1,2"

fart -p -r *.rc "2.2.1.0" "2.2.1.2"

fart -p -r *.iss "2.2.0" "2.2.1"

fart -p -r installation_info.txt "2.2.0" "2.2.1"

fart -p -r *.md "clcl220." "clcl221."
fart -p -r *.md "**Version:** 2.2.0" "**Version:** 2.2.1"
fart -p -r *.md "_2_2_0" "_2_2_1"
fart -p -r *.md "1996-2025" "1996-2026"
fart -p -r *.md "2025 - 2025 MIT License" "2025 - 2026 MIT License"

::fart -p -r Release\*.html "2.2.0" "2.2.1"

fart -p -r CLCLPlugin\tool_clip\*.rc "1,0,0,3" "1,0,0,4"

fart -p -r CLCLPlugin\tool_clip\*.rc "1.0.0.3" "1.0.0.4"

pause
set PREVIEW=-p

fart %PREVIEW% -r *.rc "2,2,1,0" "2,2,1,2"

fart %PREVIEW% -r *.rc "2.2.1.0" "2.2.1.2"

fart %PREVIEW% -r *.iss "2.2.0" "2.2.1"

fart %PREVIEW% -r installation_info.txt "2.2.0" "2.2.1"

fart %PREVIEW% -r *.md "clcl220." "clcl221."
fart %PREVIEW% -r *.md "**Version:** 2.2.0" "**Version:** 2.2.1"
fart %PREVIEW% -r *.md "_2_2_0" "_2_2_1"
fart %PREVIEW% -r *.md "1996-2025" "1996-2026"
fart %PREVIEW% -r *.md "2025 - 2025 MIT License" "2025 - 2026 MIT License"

fart %PREVIEW% -r CLCLPlugin\tool_clip\*.rc "1,0,0,3" "1,0,0,4"

fart %PREVIEW% -r CLCLPlugin\tool_clip\*.rc "1.0.0.3" "1.0.0.4"
