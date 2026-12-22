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
# jpackage org.allbinary.input.motion.gesture
# jclass MotionGestureInput extends Input
typeset -gi MotionGestureInput__sinit=0
MotionGestureInput__clinit() {
    if (( (MotionGestureInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureInput__sinit = 1 ))
    (( Input__clinit() ))
    (( 0 )); return
}
functions -M MotionGestureInput__clinit 0 0
MotionGestureInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MotionGestureInput__initFields 1 1
MotionGestureInput__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_id=0 l_name=0 l_inputFactory=0
    (( l_id = p_id ))
    (( l_name = p_name ))
    (( Input__init_2(this, l_id, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureInput__initFields(this) ))
    (( l_inputFactory = InputFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hIO__xint_Input(l_inputFactory, jm_getId_0(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionGestureInput__init_2 3 3
MotionGestureInput__new_2() {
    local -i p_id=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MotionGestureInput__clinit() ))
    (( this = jnew(jcid_MotionGestureInput, jsize_MotionGestureInput) ))
    (( MotionGestureInput__init_2(this, p_id, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionGestureInput__new_2 2 2

