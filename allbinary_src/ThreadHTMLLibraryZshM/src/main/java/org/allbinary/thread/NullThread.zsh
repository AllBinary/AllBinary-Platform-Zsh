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
# jpackage org.allbinary.thread
# jclass NullThread extends Object
typeset -gi NullThread__sinit=0
typeset -gi NullThread__sv_NULL_THREAD=0
NullThread__sget_NULL_THREAD() {
    (( NullThread__clinit() ))
    (( NullThread__sv_NULL_THREAD )); return
}
functions -M NullThread__sget_NULL_THREAD 0 0
NullThread__sset_NULL_THREAD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullThread__clinit() ))
    (( NullThread__sv_NULL_THREAD = jr_p0(v) ))
    (( v )); return
}
functions -M NullThread__sset_NULL_THREAD 1 1
NullThread__clinit() {
    if (( (NullThread__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullThread__sinit = 1 ))
    (( Object__clinit() ))
    (( NullThread__sv_NULL_THREAD = jr_p0(Thread__new_2(NullRunnable__s_getInstance_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M NullThread__clinit 0 0
NullThread__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullThread__initFields 1 1
NullThread__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullThread__initFields(this) )); return
}
functions -M NullThread__init_0 1 1
NullThread__new_0() {
    local -i this=0
    (( NullThread__clinit() ))
    (( this = jnew(jcid_NullThread, jsize_NullThread) ))
    (( NullThread__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullThread__new_0 0 0

