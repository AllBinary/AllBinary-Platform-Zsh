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
# jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
# jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
typeset -gi CompleteMotionGestureInputEvent__sinit=0
CompleteMotionGestureInputEvent__clinit() {
    if (( (CompleteMotionGestureInputEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompleteMotionGestureInputEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEvent__clinit 0 0
CompleteMotionGestureInputEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompleteMotionGestureInputEvent__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompleteMotionGestureInputEvent__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompleteMotionGestureInputEvent__uset_motionGestureInput(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEvent__initFields 1 1
CompleteMotionGestureInputEvent__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_motionGestureInput=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_motionGestureInput=0 l_e=0 l_commonStrings=0
    (( l_name = p_name ))
    (( l_motionGestureInput = p_motionGestureInput ))
    (( AllBinaryEventObject__init_1(this, l_motionGestureInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompleteMotionGestureInputEvent__initFields(this) ))
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_setMotionGestureInput_1__hO__xMotionGestureInput(this, l_motionGestureInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(CompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_30b10470b229940f)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEvent__init_2 3 3
CompleteMotionGestureInputEvent__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_motionGestureInput=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CompleteMotionGestureInputEvent__clinit() ))
    (( this = jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent) ))
    (( CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompleteMotionGestureInputEvent__new_2 2 2
CompleteMotionGestureInputEvent__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( CompleteMotionGestureInputEvent__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEvent__m_setName_1__pS 2 2
CompleteMotionGestureInputEvent__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompleteMotionGestureInputEvent__uget_name(this) )); return
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEvent__m_getName_0 1 1
CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureInput=${2/#$jMIN/$jMINX}
    local -i l_motionGestureInput=0
    (( l_motionGestureInput = p_motionGestureInput ))
    (( CompleteMotionGestureInputEvent__uset_motionGestureInput(this, l_motionGestureInput) ))
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput 2 2
CompleteMotionGestureInputEvent__m_getMotionGestureInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompleteMotionGestureInputEvent__uget_motionGestureInput(this) )); return
    (( 0 )); return
}
functions -M CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_30b10470b229940f=(73 110 112 117 116 84 111 71 97 109 101 75 101 121 69 118 101 110 116 65 99 116 105 111 110)

