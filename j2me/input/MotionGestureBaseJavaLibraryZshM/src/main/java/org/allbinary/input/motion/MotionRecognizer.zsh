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
# jpackage org.allbinary.input.motion
# jclass MotionRecognizer extends Object
typeset -gi MotionRecognizer__sinit=0
MotionRecognizer__clinit() {
    if (( (MotionRecognizer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionRecognizer__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MotionRecognizer__clinit 0 0
MotionRecognizer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MotionRecognizer__initFields 1 1
MotionRecognizer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionRecognizer__initFields(this) )); return
}
functions -M MotionRecognizer__init_0 1 1
MotionRecognizer__new_0() {
    local -i this=0
    (( MotionRecognizer__clinit() ))
    (( this = jnew(jcid_MotionRecognizer, jsize_MotionRecognizer) ))
    (( MotionRecognizer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionRecognizer__new_0 0 0
MotionRecognizer__m_processStartMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    (( 0 )); return
}
functions -M MotionRecognizer__m_processStartMotionEvent_4__pIIII 5 5
MotionRecognizer__m_processEndMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    (( 0 )); return
}
functions -M MotionRecognizer__m_processEndMotionEvent_4__pIIII 5 5
MotionRecognizer__m_processDraggedMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    (( 0 )); return
}
functions -M MotionRecognizer__m_processDraggedMotionEvent_4__pIIII 5 5

