echo on

rustc source.rs

pause

timeout /t 2

source.exe "sii" "C:\myData\mod\ets\current\parts\def\vehicle\truck" "3" "(R+3)x2+3x2" "" "" "" "" "" "" "" "" "(R+6)x2" "0" "" ""

pause

del source.exe
del source.pdb

pause
