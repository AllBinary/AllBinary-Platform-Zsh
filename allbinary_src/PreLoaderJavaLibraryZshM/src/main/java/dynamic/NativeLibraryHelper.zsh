#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage dynamic
# jclass NativeLibraryHelper extends Object
# jfield NativeLibraryHelper library
typeset -gi NativeLibraryHelper__sinit=0
NativeLibraryHelper__clinit() {
    if (( (NativeLibraryHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NativeLibraryHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NativeLibraryHelper__clinit 0 0
NativeLibraryHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NativeLibraryHelper__initFields 1 1
NativeLibraryHelper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_library=${2/#$jMIN/$jMINX}
    local -i l_library=0
    (( l_library = p_library ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NativeLibraryHelper__initFields(this) ))
    (( NativeLibraryHelper__uset_library(this, l_library) ))
    (( 0 )); return
}
functions -M NativeLibraryHelper__init_1 2 2
NativeLibraryHelper__new_1() {
    local -i p_library=${1/#$jMIN/$jMINX}
    local -i this=0
    (( NativeLibraryHelper__clinit() ))
    (( this = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper) ))
    (( NativeLibraryHelper__init_1(this, p_library) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NativeLibraryHelper__new_1 1 1
NativeLibraryHelper__m_load_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NativeLibraryHelper__m_load_0 1 1

