local helpMsg = [[
..
Package: m4/1.4.19
..
The m4 modulefile defines the following variables:
TACC_M4_DIR, TACC_M4_INC, TACC_M4_BIN
..
Software:
https://ftp.gnu.org/gnu/m4/
..
(modulefile generated Tue Jul 29 00:41:51 CDT 2025)
]]
help(helpMsg)
whatis("Name: m4")
whatis("Version: 1.4.19")
setenv( "TACC_M4_VERSION", "1.4.19" )
setenv( "TACC_M4_DIR",     "/scratch/00434/eijkhout/installation/installation-m4-1.4.19-milan-gcc13.2" )
setenv( "LMOD_M4_DIR",     "/scratch/00434/eijkhout/installation/installation-m4-1.4.19-milan-gcc13.2" )
setenv( "TACC_M4_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-m4-1.4.19-milan-gcc13.2","include")   )
setenv( "LMOD_M4_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-m4-1.4.19-milan-gcc13.2","include")   )
prepend_path( "PATH",           pathJoin("/scratch/00434/eijkhout/installation/installation-m4-1.4.19-milan-gcc13.2","bin")   )
setenv( "LMOD_M4_BIN",     pathJoin("/scratch/00434/eijkhout/installation/installation-m4-1.4.19-milan-gcc13.2","bin")   )
setenv( "TACC_M4_BIN",     pathJoin("/scratch/00434/eijkhout/installation/installation-m4-1.4.19-milan-gcc13.2","bin")   )
-- end of modulefile
