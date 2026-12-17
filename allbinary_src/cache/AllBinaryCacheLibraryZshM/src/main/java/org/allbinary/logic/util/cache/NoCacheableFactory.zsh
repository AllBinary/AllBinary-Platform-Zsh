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
# jpackage org.allbinary.logic.util.cache
# jclass NoCacheableFactory extends Object implements CacheableInterfaceFactoryInterface
typeset -gi NoCacheableFactory__sinit=0
NoCacheableFactory__clinit() {
    if (( (NoCacheableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoCacheableFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NoCacheableFactory__clinit 0 0
NoCacheableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoCacheableFactory__initFields 1 1
NoCacheableFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoCacheableFactory__initFields(this) ))
    (( 0 )); return
}
functions -M NoCacheableFactory__init_0 1 1
NoCacheableFactory__new_0() {
    local -i this=0
    (( NoCacheableFactory__clinit() ))
    (( this = jnew(jcid_NoCacheableFactory, jsize_NoCacheableFactory) ))
    (( NoCacheableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoCacheableFactory__new_0 0 0
NoCacheableFactory__m_getInstance_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_f9f5b0c7570a42cd)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoCacheableFactory__m_getInstance_1__pO__xAny 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f9f5b0c7570a42cd=(84 104 105 115 32 70 97 99 116 111 114 121 32 68 111 101 115 32 78 111 116)

