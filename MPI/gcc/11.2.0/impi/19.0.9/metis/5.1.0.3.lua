local helpMsg = [[
..
Package: metis/5.1.0.3
..
The metis modulefile defines the following variables:
TACC_METIS_DIR, TACC_METIS_LIB, TACC_METIS_INC, TACC_METIS_BIN
..
(modulefile generated Mon Oct  7 13:53:16 CDT 2024)
]]
help(helpMsg)
setenv( "TACC_METIS_VERSION", "5.1.0.3" )
setenv( "TACC_METIS_DIR",     "/work/00434/eijkhout/metis/installation-metis-5.1.0.3-milan-gcc11-impi19.0.9" )
setenv( "LMOD_METIS_DIR",     "/work/00434/eijkhout/metis/installation-metis-5.1.0.3-milan-gcc11-impi19.0.9" )
setenv( "TACC_METIS_INC",     pathJoin("/work/00434/eijkhout/metis/installation-metis-5.1.0.3-milan-gcc11-impi19.0.9","include")   )
setenv( "LMOD_METIS_INC",     pathJoin("/work/00434/eijkhout/metis/installation-metis-5.1.0.3-milan-gcc11-impi19.0.9","include")   )
setenv( "TACC_METIS_LIB",     pathJoin("/work/00434/eijkhout/metis/installation-metis-5.1.0.3-milan-gcc11-impi19.0.9","lib")   )
setenv( "LMOD_METIS_LIB",     pathJoin("/work/00434/eijkhout/metis/installation-metis-5.1.0.3-milan-gcc11-impi19.0.9","lib")   )
prepend_path( "LD_LIBRARY_PATH",pathJoin("/work/00434/eijkhout/metis/installation-metis-5.1.0.3-milan-gcc11-impi19.0.9","lib")   )
prepend_path( "PATH",           pathJoin("/work/00434/eijkhout/metis/installation-metis-5.1.0.3-milan-gcc11-impi19.0.9","bin")   )
setenv( "LMOD_METIS_BIN",     pathJoin("/work/00434/eijkhout/metis/installation-metis-5.1.0.3-milan-gcc11-impi19.0.9","bin")   )
setenv( "TACC_METIS_BIN",     pathJoin("/work/00434/eijkhout/metis/installation-metis-5.1.0.3-milan-gcc11-impi19.0.9","bin")   )
-- end of modulefile
