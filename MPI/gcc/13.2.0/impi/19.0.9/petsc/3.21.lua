local helpMsg = [[
..
Package: petsc/3.21
..
The petsc modulefile defines the following variables:
TACC_PETSC_DIR, TACC_PETSC_LIB, TACC_PETSC_INC
..
(modulefile generated Mon Sep 30 10:07:57 CDT 2024)
]]
help(helpMsg)
setenv( "TACC_PETSC_VERSION", "3.21.5" )
setenv( "TACC_PETSC_DIR",     "/work/00434/eijkhout/petsc/installation-petsc-3.21.5-milan-gcc13-impi19.0.9-3.21.5/3.21.5" )
setenv( "LMOD_PETSC_DIR",     "/work/00434/eijkhout/petsc/installation-petsc-3.21.5-milan-gcc13-impi19.0.9-3.21.5/3.21.5" )
setenv( "TACC_PETSC_INC",     pathJoin("/work/00434/eijkhout/petsc/installation-petsc-3.21.5-milan-gcc13-impi19.0.9-3.21.5/3.21.5","include")   )
setenv( "LMOD_PETSC_INC",     pathJoin("/work/00434/eijkhout/petsc/installation-petsc-3.21.5-milan-gcc13-impi19.0.9-3.21.5/3.21.5","include")   )
setenv( "TACC_PETSC_LIB",     pathJoin("/work/00434/eijkhout/petsc/installation-petsc-3.21.5-milan-gcc13-impi19.0.9-3.21.5/3.21.5","lib")   )
setenv( "LMOD_PETSC_LIB",     pathJoin("/work/00434/eijkhout/petsc/installation-petsc-3.21.5-milan-gcc13-impi19.0.9-3.21.5/3.21.5","lib")   )
prepend_path( "LD_LIBRARY_PATH",pathJoin("/work/00434/eijkhout/petsc/installation-petsc-3.21.5-milan-gcc13-impi19.0.9-3.21.5/3.21.5","lib")   )
prepend_path( "PKG_CONFIG_PATH", 
                  pathJoin( "/work/00434/eijkhout/petsc/installation-petsc-3.21.5-milan-gcc13-impi19.0.9-3.21.5/3.21.5","lib","pkgconfig" ) )
-- extra var PETSC_DIR=/work/00434/eijkhout/petsc/installation-petsc-3.21.5-milan-gcc13-impi19.0.9-3.21.5/3.21.5
setenv( "PETSC_DIR", "/work/00434/eijkhout/petsc/installation-petsc-3.21.5-milan-gcc13-impi19.0.9-3.21.5/3.21.5" )
-- extra var PETSC_ARCH=3.21.5
setenv( "PETSC_ARCH", "3.21.5" )
-- setting extra install dir var PYTHONPATH=lib
prepend_path( "PYTHONPATH", "/work/00434/eijkhout/petsc/installation-petsc-3.21.5-milan-gcc13-impi19.0.9-3.21.5/3.21.5/lib" )
-- end of modulefile
