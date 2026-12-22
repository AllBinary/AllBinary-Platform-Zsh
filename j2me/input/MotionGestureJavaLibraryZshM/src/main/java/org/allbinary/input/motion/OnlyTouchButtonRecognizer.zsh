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
# jclass OnlyTouchButtonRecognizer extends MotionRecognizer
# jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
typeset -gi OnlyTouchButtonRecognizer__sinit=0
OnlyTouchButtonRecognizer__clinit() {
    if (( (OnlyTouchButtonRecognizer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OnlyTouchButtonRecognizer__sinit = 1 ))
    (( MotionRecognizer__clinit() ))
    (( 0 )); return
}
functions -M OnlyTouchButtonRecognizer__clinit 0 0
OnlyTouchButtonRecognizer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OnlyTouchButtonRecognizer__initFields 1 1
OnlyTouchButtonRecognizer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRecognizer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OnlyTouchButtonRecognizer__initFields(this) ))
    (( OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OnlyTouchButtonRecognizer__init_0 1 1
OnlyTouchButtonRecognizer__new_0() {
    local -i this=0
    (( OnlyTouchButtonRecognizer__clinit() ))
    (( this = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer) ))
    (( OnlyTouchButtonRecognizer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OnlyTouchButtonRecognizer__new_0 0 0
OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    if (( (jt(jm_pressTouchButtonInput_3__hIII__xint_int_int(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)) && (jexc == 0)) )); then
        (( OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 1) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII 5 5
OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    if (( jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this)) )); then
        (( OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0) ))
    fi
    if (( (jt(jm_releaseTouchButtonInput_3__hIII__xint_int_int(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII 5 5
OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_deviceId=${4/#$jMIN/$jMINX} p_modifiers=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_deviceId=0 l_modifiers=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_deviceId = p_deviceId ))
    (( l_modifiers = p_modifiers ))
    if (( jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this)) )); then
        (( jm_pressTouchButtonInput_3__hIII__xint_int_int(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII 5 5

