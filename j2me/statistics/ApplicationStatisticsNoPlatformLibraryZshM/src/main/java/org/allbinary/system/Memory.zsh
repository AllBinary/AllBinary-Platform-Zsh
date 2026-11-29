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
# jpackage org.allbinary.system
# jclass Memory extends Object
typeset -gi Memory__sinit=0
Memory__clinit() {
    if (( (Memory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Memory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Memory__clinit 0 0
Memory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Memory__initFields 1 1
Memory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Memory__initFields(this) )); return
}
functions -M Memory__init_0 1 1
Memory__new_0() {
    local -i this=0
    (( Memory__clinit() ))
    (( this = jnew(jcid_Memory, jsize_Memory) ))
    (( Memory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Memory__new_0 0 0
Memory__s_getInfo_0() {
    (( Memory__clinit() ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Memory__s_getInfo_0 0 0

