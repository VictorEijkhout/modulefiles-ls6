local helpMsg = [[
..
Package: eigen/3.4.0
..
The eigen modulefile defines the following variables:
TACC_EIGEN_DIR, TACC_EIGEN_INC
..
Software:
https://eigen.tuxfamily.org/index.php?title=Main_Page
https://gitlab.com/libeigen/eigen/-/tree/master
..
(modulefile generated Mon Jul 28 17:23:36 CDT 2025)
]]
help(helpMsg)
whatis("Name: eigen")
whatis("Version: 3.4.0")
setenv( "TACC_EIGEN_VERSION", "3.4.0" )
setenv( "TACC_EIGEN_DIR",     "/scratch/00434/eijkhout/installation/installation-eigen-3.4.0-milan-gcc13.2" )
setenv( "LMOD_EIGEN_DIR",     "/scratch/00434/eijkhout/installation/installation-eigen-3.4.0-milan-gcc13.2" )
setenv( "TACC_EIGEN_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-eigen-3.4.0-milan-gcc13.2","include/eigen3")   )
setenv( "LMOD_EIGEN_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-eigen-3.4.0-milan-gcc13.2","include/eigen3")   )
prepend_path( "PKG_CONFIG_PATH", 
                    pathJoin( "/scratch/00434/eijkhout/installation/installation-eigen-3.4.0-milan-gcc13.2","share/pkgconfig" ) )
prepend_path( "CMAKE_PREFIX_PATH", 
                              "/scratch/00434/eijkhout/installation/installation-eigen-3.4.0-milan-gcc13.2" 
                            )
-- end of modulefile
