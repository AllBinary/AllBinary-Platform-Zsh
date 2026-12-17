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
# jpackage org.allbinary.game.input
# jclass InputProcessor extends Object
# jfield InputProcessor gameInputStrings
typeset -gi InputProcessor__sinit=0
InputProcessor__clinit() {
    if (( (InputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputProcessor__clinit 0 0
InputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputProcessor__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputProcessor__initFields 1 1
InputProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputProcessor__initFields(this) )); return
}
functions -M InputProcessor__init_0 1 1
InputProcessor__new_0() {
    local -i this=0
    (( InputProcessor__clinit() ))
    (( this = jnew(jcid_InputProcessor, jsize_InputProcessor) ))
    (( InputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputProcessor__new_0 0 0
InputProcessor__m_keyPressedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( 0 )); return
}
functions -M InputProcessor__m_keyPressedByDevice_2__pII 3 3
InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX} p_keyCode=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX}
    local -i l_canvas=0 l_keyCode=0 l_deviceId=0
    (( l_canvas = p_canvas ))
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( 0 )); return
}
functions -M InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int 4 4

