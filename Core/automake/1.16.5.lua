local helpMsg = [[
..
Package: automake/1.16.5
..
The automake modulefile defines the following variables:
TACC_AUTOMAKE_DIR, TACC_AUTOMAKE_INC, TACC_AUTOMAKE_BIN
..
Software:
https://ftp.gnu.org/gnu/automake/
..
(modulefile generated Mon Jul 28 15:49:14 CDT 2025)
]]
help(helpMsg)
whatis("Name: automake")
whatis("Version: 1.16.5")
setenv( "TACC_AUTOMAKE_VERSION", "1.16.5" )
setenv( "TACC_AUTOMAKE_DIR",     "/scratch/00434/eijkhout/installation/installation-automake-1.16.5-milan-gcc13.2" )
setenv( "LMOD_AUTOMAKE_DIR",     "/scratch/00434/eijkhout/installation/installation-automake-1.16.5-milan-gcc13.2" )
setenv( "TACC_AUTOMAKE_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-automake-1.16.5-milan-gcc13.2","include")   )
setenv( "LMOD_AUTOMAKE_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-automake-1.16.5-milan-gcc13.2","include")   )
prepend_path( "PATH",           pathJoin("/scratch/00434/eijkhout/installation/installation-automake-1.16.5-milan-gcc13.2","bin")   )
setenv( "LMOD_AUTOMAKE_BIN",     pathJoin("/scratch/00434/eijkhout/installation/installation-automake-1.16.5-milan-gcc13.2","bin")   )
setenv( "TACC_AUTOMAKE_BIN",     pathJoin("/scratch/00434/eijkhout/installation/installation-automake-1.16.5-milan-gcc13.2","bin")   )
-- end of modulefile
