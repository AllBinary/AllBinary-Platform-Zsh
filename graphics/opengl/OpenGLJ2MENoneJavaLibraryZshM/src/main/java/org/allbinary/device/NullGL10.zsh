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
# jpackage org.allbinary.device
# jclass NullGL10 extends Object implements GL10
typeset -gi NullGL10__sinit=0
typeset -gi NullGL10__sv_NULL_GL10=0
NullGL10__sget_NULL_GL10() {
    (( NullGL10__clinit() ))
    (( NullGL10__sv_NULL_GL10 )); return
}
functions -M NullGL10__sget_NULL_GL10 0 0
NullGL10__sset_NULL_GL10() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullGL10__clinit() ))
    (( NullGL10__sv_NULL_GL10 = jr_p0(v) ))
    (( v )); return
}
functions -M NullGL10__sset_NULL_GL10 1 1
NullGL10__clinit() {
    if (( (NullGL10__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullGL10__sinit = 1 ))
    (( Object__clinit() ))
    (( NullGL10__sv_NULL_GL10 = jr_p0(NullGL10__new_0()) ))
    (( 0 )); return
}
functions -M NullGL10__clinit 0 0
NullGL10__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullGL10__initFields 1 1
NullGL10__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullGL10__initFields(this) )); return
}
functions -M NullGL10__init_0 1 1
NullGL10__new_0() {
    local -i this=0
    (( NullGL10__clinit() ))
    (( this = jnew(jcid_NullGL10, jsize_NullGL10) ))
    (( NullGL10__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullGL10__new_0 0 0

