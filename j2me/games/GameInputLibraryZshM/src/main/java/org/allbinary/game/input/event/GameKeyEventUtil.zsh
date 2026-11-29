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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEventUtil extends Object
typeset -gi GameKeyEventUtil__sinit=0
GameKeyEventUtil__clinit() {
    if (( (GameKeyEventUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameKeyEventUtil__clinit 0 0
GameKeyEventUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameKeyEventUtil__initFields 1 1
GameKeyEventUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEventUtil__initFields(this) ))
    (( 0 )); return
}
functions -M GameKeyEventUtil__init_0 1 1
GameKeyEventUtil__new_0() {
    local -i this=0
    (( GameKeyEventUtil__clinit() ))
    (( this = jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil) ))
    (( GameKeyEventUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameKeyEventUtil__new_0 0 0
GameKeyEventUtil__s_getKey_1__pO() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_gameKeyEvent=0
    (( GameKeyEventUtil__clinit() ))
    (( l_anyType = p_anyType ))
    (( l_gameKeyEvent = l_anyType ))
    (( jm_getKey_0(l_gameKeyEvent) )); return
    (( 0 )); return
}
functions -M GameKeyEventUtil__s_getKey_1__pO 1 1

