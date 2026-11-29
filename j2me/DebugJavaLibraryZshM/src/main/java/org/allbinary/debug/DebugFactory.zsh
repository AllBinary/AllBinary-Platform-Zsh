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
# jpackage org.allbinary.debug
# jclass DebugFactory extends Object
typeset -gi DebugFactory__sinit=0
DebugFactory__clinit() {
    if (( (DebugFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DebugFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DebugFactory__clinit 0 0
DebugFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DebugFactory__initFields 1 1
DebugFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DebugFactory__initFields(this) )); return
}
functions -M DebugFactory__init_0 1 1
DebugFactory__new_0() {
    local -i this=0
    (( DebugFactory__clinit() ))
    (( this = jnew(jcid_DebugFactory, jsize_DebugFactory) ))
    (( DebugFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DebugFactory__new_0 0 0
DebugFactory__s_getInstance_0() {
    (( DebugFactory__clinit() ))
    (( NoDebug__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M DebugFactory__s_getInstance_0 0 0

