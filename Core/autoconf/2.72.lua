local helpMsg = [[
..
Package: autoconf/2.72
..
The autoconf modulefile defines the following variables:
TACC_AUTOCONF_DIR, TACC_AUTOCONF_INC, TACC_AUTOCONF_BIN
..
Software:
https://ftp.gnu.org/gnu/autoconf/
..
(modulefile generated Mon Jul 28 15:48:42 CDT 2025)
]]
help(helpMsg)
whatis("Name: autoconf")
whatis("Version: 2.72")
setenv( "TACC_AUTOCONF_VERSION", "2.72" )
setenv( "TACC_AUTOCONF_DIR",     "/scratch/00434/eijkhout/installation/installation-autoconf-2.72-milan-gcc13.2" )
setenv( "LMOD_AUTOCONF_DIR",     "/scratch/00434/eijkhout/installation/installation-autoconf-2.72-milan-gcc13.2" )
setenv( "TACC_AUTOCONF_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-autoconf-2.72-milan-gcc13.2","include")   )
setenv( "LMOD_AUTOCONF_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-autoconf-2.72-milan-gcc13.2","include")   )
prepend_path( "PATH",           pathJoin("/scratch/00434/eijkhout/installation/installation-autoconf-2.72-milan-gcc13.2","bin")   )
setenv( "LMOD_AUTOCONF_BIN",     pathJoin("/scratch/00434/eijkhout/installation/installation-autoconf-2.72-milan-gcc13.2","bin")   )
setenv( "TACC_AUTOCONF_BIN",     pathJoin("/scratch/00434/eijkhout/installation/installation-autoconf-2.72-milan-gcc13.2","bin")   )
-- end of modulefile
