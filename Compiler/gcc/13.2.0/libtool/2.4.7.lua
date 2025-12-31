local helpMsg = [[
..
Package: libtool/2.4.7
..
The libtool modulefile defines the following variables:
TACC_LIBTOOL_DIR, TACC_LIBTOOL_INC, TACC_LIBTOOL_BIN
..
Software:
https://ftp.gnu.org/gnu/libtool/
..
(modulefile generated Mon Jul 28 23:59:02 CDT 2025)
]]
help(helpMsg)
whatis("Name: libtool")
whatis("Version: 2.4.7")
setenv( "TACC_LIBTOOL_VERSION", "2.4.7" )
setenv( "TACC_LIBTOOL_DIR",     "/scratch/00434/eijkhout/installation/installation-libtool-2.4.7-milan-gcc13.2" )
setenv( "LMOD_LIBTOOL_DIR",     "/scratch/00434/eijkhout/installation/installation-libtool-2.4.7-milan-gcc13.2" )
setenv( "TACC_LIBTOOL_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-libtool-2.4.7-milan-gcc13.2","include")   )
setenv( "LMOD_LIBTOOL_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-libtool-2.4.7-milan-gcc13.2","include")   )
prepend_path( "PATH",           pathJoin("/scratch/00434/eijkhout/installation/installation-libtool-2.4.7-milan-gcc13.2","bin")   )
setenv( "LMOD_LIBTOOL_BIN",     pathJoin("/scratch/00434/eijkhout/installation/installation-libtool-2.4.7-milan-gcc13.2","bin")   )
setenv( "TACC_LIBTOOL_BIN",     pathJoin("/scratch/00434/eijkhout/installation/installation-libtool-2.4.7-milan-gcc13.2","bin")   )
-- end of modulefile
