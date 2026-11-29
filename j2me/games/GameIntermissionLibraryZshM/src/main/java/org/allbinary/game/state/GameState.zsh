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
# jpackage org.allbinary.game.state
# jclass GameState extends Object
# jfield GameState name
typeset -gi GameState__sinit=0
GameState__clinit() {
    if (( (GameState__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameState__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameState__clinit 0 0
GameState__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameState__initFields 1 1
GameState__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_state=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_state=0
    (( l_name = p_name ))
    (( l_state = p_state ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameState__initFields(this) ))
    (( GameState__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M GameState__init_2 3 3
GameState__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_state=${2/#$jMIN/$jMINX}
    local -i this=0
    (( GameState__clinit() ))
    (( this = jnew(jcid_GameState, jsize_GameState) ))
    (( GameState__init_2(this, p_name, p_state) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameState__new_2 2 2
GameState__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameState__uget_name(this) )); return
    (( 0 )); return
}
functions -M GameState__m_toString_0 1 1

