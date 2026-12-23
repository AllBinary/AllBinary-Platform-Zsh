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
# jclass NullABRunnable extends ABRunnable
typeset -gi NullABRunnable__sinit=0
typeset -gi NullABRunnable__sv_instance=0
NullABRunnable__sget_instance() {
    (( NullABRunnable__clinit() ))
    (( NullABRunnable__sv_instance )); return
}
functions -M NullABRunnable__sget_instance 0 0
NullABRunnable__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullABRunnable__clinit() ))
    (( NullABRunnable__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NullABRunnable__sset_instance 1 1
NullABRunnable__clinit() {
    if (( (NullABRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullABRunnable__sinit = 1 ))
    (( ABRunnable__clinit() ))
    (( NullABRunnable__sv_instance = jr_p0(NullABRunnable__new_0()) ))
    (( 0 )); return
}
functions -M NullABRunnable__clinit 0 0
NullABRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullABRunnable__initFields 1 1
NullABRunnable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ABRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullABRunnable__initFields(this) )); return
}
functions -M NullABRunnable__init_0 1 1
NullABRunnable__new_0() {
    local -i this=0
    (( NullABRunnable__clinit() ))
    (( this = jnew(jcid_NullABRunnable, jsize_NullABRunnable) ))
    (( NullABRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullABRunnable__new_0 0 0
NullABRunnable__s_getInstance_0() {
    (( NullABRunnable__clinit() ))
    (( NullABRunnable__sget_instance() )); return
    (( 0 )); return
}
functions -M NullABRunnable__s_getInstance_0 0 0
NullABRunnable__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullABRunnable__m_isRunning_0 1 1

