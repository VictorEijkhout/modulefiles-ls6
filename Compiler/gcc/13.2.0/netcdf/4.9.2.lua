local helpMsg = [[
..
Package: netcdf/4.9.2
..
The netcdf modulefile defines the following variables:
TACC_NETCDF_DIR, TACC_NETCDF_LIB, TACC_NETCDF_INC, TACC_NETCDF_BIN
..
Software:
https://netcdf.geodynamics.org/
https://github.com/Unidata/netcdf-c
https://docs.unidata.ucar.edu/nug/current/getting_and_building_netcdf.html
..
(modulefile generated Thu Jul 31 13:12:56 CDT 2025)
]]
help(helpMsg)
whatis("Name: netcdf")
whatis("Version: 4.9.2")
setenv( "TACC_NETCDF_VERSION", "4.9.2" )
setenv( "TACC_NETCDF_DIR",     "/scratch/00434/eijkhout/installation/installation-netcdf-4.9.2-milan-gcc13.2" )
setenv( "LMOD_NETCDF_DIR",     "/scratch/00434/eijkhout/installation/installation-netcdf-4.9.2-milan-gcc13.2" )
setenv( "TACC_NETCDF_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-netcdf-4.9.2-milan-gcc13.2","include")   )
setenv( "LMOD_NETCDF_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-netcdf-4.9.2-milan-gcc13.2","include")   )
setenv( "TACC_NETCDF_LIB",     pathJoin("/scratch/00434/eijkhout/installation/installation-netcdf-4.9.2-milan-gcc13.2","lib64")   )
setenv( "LMOD_NETCDF_LIB",     pathJoin("/scratch/00434/eijkhout/installation/installation-netcdf-4.9.2-milan-gcc13.2","lib64")   )
prepend_path( "LD_LIBRARY_PATH",pathJoin("/scratch/00434/eijkhout/installation/installation-netcdf-4.9.2-milan-gcc13.2","lib64")   )
prepend_path( "PATH",           pathJoin("/scratch/00434/eijkhout/installation/installation-netcdf-4.9.2-milan-gcc13.2","bin")   )
setenv( "LMOD_NETCDF_BIN",     pathJoin("/scratch/00434/eijkhout/installation/installation-netcdf-4.9.2-milan-gcc13.2","bin")   )
setenv( "TACC_NETCDF_BIN",     pathJoin("/scratch/00434/eijkhout/installation/installation-netcdf-4.9.2-milan-gcc13.2","bin")   )
prepend_path( "PKG_CONFIG_PATH", 
                  pathJoin( "/scratch/00434/eijkhout/installation/installation-netcdf-4.9.2-milan-gcc13.2","lib64","pkgconfig" ) )
prepend_path( "CMAKE_PREFIX_PATH", 
                              "/scratch/00434/eijkhout/installation/installation-netcdf-4.9.2-milan-gcc13.2" 
                            )
depends_on( "hdf5" )
-- end of modulefile
