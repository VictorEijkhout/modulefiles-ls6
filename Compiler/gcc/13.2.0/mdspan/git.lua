local helpMsg = [[
..
Package: mdspan/git
..
The mdspan modulefile defines the following variables:
TACC_MDSPAN_DIR, TACC_MDSPAN_LIB, TACC_MDSPAN_INC
..
Software:
https://github.com/kokkos/mdspan
..
(modulefile generated Tue Jul 29 00:42:34 CDT 2025)
]]
help(helpMsg)
whatis("Name: mdspan")
whatis("Version: git")
setenv( "TACC_MDSPAN_VERSION", "git" )
setenv( "TACC_MDSPAN_DIR",     "/scratch/00434/eijkhout/installation/installation-mdspan-git-milan-gcc13.2" )
setenv( "LMOD_MDSPAN_DIR",     "/scratch/00434/eijkhout/installation/installation-mdspan-git-milan-gcc13.2" )
setenv( "TACC_MDSPAN_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-mdspan-git-milan-gcc13.2","include")   )
setenv( "LMOD_MDSPAN_INC",     pathJoin("/scratch/00434/eijkhout/installation/installation-mdspan-git-milan-gcc13.2","include")   )
setenv( "TACC_MDSPAN_LIB",     pathJoin("/scratch/00434/eijkhout/installation/installation-mdspan-git-milan-gcc13.2","lib64")   )
setenv( "LMOD_MDSPAN_LIB",     pathJoin("/scratch/00434/eijkhout/installation/installation-mdspan-git-milan-gcc13.2","lib64")   )
prepend_path( "LD_LIBRARY_PATH",pathJoin("/scratch/00434/eijkhout/installation/installation-mdspan-git-milan-gcc13.2","lib64")   )
prepend_path( "CMAKE_PREFIX_PATH", 
                              "/scratch/00434/eijkhout/installation/installation-mdspan-git-milan-gcc13.2" 
                            )
-- end of modulefile
