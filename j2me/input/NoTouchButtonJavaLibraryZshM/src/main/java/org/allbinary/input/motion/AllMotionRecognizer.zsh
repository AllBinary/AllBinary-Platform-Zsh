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
# jclass AllMotionRecognizer extends Object
# jfield AllMotionRecognizer id
typeset -gi AllMotionRecognizer__sinit=0
typeset -gi AllMotionRecognizer__sv_index=0
AllMotionRecognizer__sget_index() {
    (( AllMotionRecognizer__clinit() ))
    (( AllMotionRecognizer__sv_index )); return
}
functions -M AllMotionRecognizer__sget_index 0 0
AllMotionRecognizer__sset_index() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllMotionRecognizer__clinit() ))
    (( AllMotionRecognizer__sv_index = v ))
    (( v )); return
}
functions -M AllMotionRecognizer__sset_index 1 1
AllMotionRecognizer__clinit() {
    if (( (AllMotionRecognizer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllMotionRecognizer__sinit = 1 ))
    (( Object__clinit() ))
    (( AllMotionRecognizer__sv_index = 0 ))
    (( 0 )); return
}
functions -M AllMotionRecognizer__clinit 0 0
AllMotionRecognizer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllMotionRecognizer__initFields 1 1
AllMotionRecognizer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllMotionRecognizer__initFields(this) ))
    (( AllMotionRecognizer__uset_id(this, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1))) - 1))) ))
    (( 0 )); return
}
functions -M AllMotionRecognizer__init_0 1 1
AllMotionRecognizer__new_0() {
    local -i this=0
    (( AllMotionRecognizer__clinit() ))
    (( this = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer) ))
    (( AllMotionRecognizer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllMotionRecognizer__new_0 0 0
AllMotionRecognizer__m_processStartMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    (( 0 )); return
}
functions -M AllMotionRecognizer__m_processStartMotionEvent_4__pIIII 5 5
AllMotionRecognizer__m_processEndMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    (( 0 )); return
}
functions -M AllMotionRecognizer__m_processEndMotionEvent_4__pIIII 5 5
AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    (( 0 )); return
}
functions -M AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII 5 5
AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    (( 0 )); return
}
functions -M AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII 5 5
AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    (( 0 )); return
}
functions -M AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII 5 5
AllMotionRecognizer__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllMotionRecognizer__uget_id(this) )); return
    (( 0 )); return
}
functions -M AllMotionRecognizer__m_getId_0 1 1

