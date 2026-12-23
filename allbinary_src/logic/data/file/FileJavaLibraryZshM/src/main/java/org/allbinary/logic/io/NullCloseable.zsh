#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.io
# jclass NullCloseable extends Object implements Closeable
typeset -gi NullCloseable__sinit=0
typeset -gi NullCloseable__sv_NULL_CLOSEABLE=0
NullCloseable__sget_NULL_CLOSEABLE() {
    (( NullCloseable__clinit() ))
    (( NullCloseable__sv_NULL_CLOSEABLE )); return
}
functions -M NullCloseable__sget_NULL_CLOSEABLE 0 0
NullCloseable__sset_NULL_CLOSEABLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullCloseable__clinit() ))
    (( NullCloseable__sv_NULL_CLOSEABLE = jr_p0(v) ))
    (( v )); return
}
functions -M NullCloseable__sset_NULL_CLOSEABLE 1 1
NullCloseable__clinit() {
    if (( (NullCloseable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullCloseable__sinit = 1 ))
    (( Object__clinit() ))
    (( NullCloseable__sv_NULL_CLOSEABLE = jr_p0(NullCloseable__new_0()) ))
    (( 0 )); return
}
functions -M NullCloseable__clinit 0 0
NullCloseable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullCloseable__initFields 1 1
NullCloseable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullCloseable__initFields(this) )); return
}
functions -M NullCloseable__init_0 1 1
NullCloseable__new_0() {
    local -i this=0
    (( NullCloseable__clinit() ))
    (( this = jnew(jcid_NullCloseable, jsize_NullCloseable) ))
    (( NullCloseable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullCloseable__new_0 0 0
NullCloseable__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullCloseable__m_close_0 1 1

