local helpMsg = [[
..
Package: rangev3/0.12.0
..
The rangev3 modulefile defines the following variables:
TACC_RANGEV3_DIR, TACC_RANGEV3_LIB, TACC_RANGEV3_INC
..
Software:
https://github.com/ericniebler/range-v3
..
(modulefile generated Tue Jul 29 02:33:56 CDT 2025)
]]
help(helpMsg)
whatis("Name: rangev3")
whatis("Version: 0.12.0")
setenv( "TACC_RANGEV3_VERSION", "0.12.0" )
setenv( "TACC_RANGEV3_DIR",     "/scratch/00434/eijkhout/installation/installation-rangev3-0.12.0-milan-gcc13.2" )
setenv( "LMOD_RANGEV3_DIR",     "/scratch/00434/eijkhout/installation/installation-rangev3-0.12.0-milan-gcc13.2" )
setenv( "TACC_RANGEV3_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-rangev3-0.12.0-milan-gcc13.2","include")   )
setenv( "LMOD_RANGEV3_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-rangev3-0.12.0-milan-gcc13.2","include")   )
setenv( "TACC_RANGEV3_LIB",     pathJoin("/scratch/00434/eijkhout/installation/installation-rangev3-0.12.0-milan-gcc13.2","lib64")   )
setenv( "LMOD_RANGEV3_LIB",     pathJoin("/scratch/00434/eijkhout/installation/installation-rangev3-0.12.0-milan-gcc13.2","lib64")   )
prepend_path( "LD_LIBRARY_PATH",pathJoin("/scratch/00434/eijkhout/installation/installation-rangev3-0.12.0-milan-gcc13.2","lib64")   )
prepend_path( "CMAKE_PREFIX_PATH", 
                    pathJoin( "/scratch/00434/eijkhout/installation/installation-rangev3-0.12.0-milan-gcc13.2" , 
                        "lib64" , 
                        "cmake/range-v3" 
                        ) )
-- end of modulefile
