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
# jpackage org.allbinary.input
# jclass TouchJ2ME extends Object
# jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
typeset -gi TouchJ2ME__sinit=0
TouchJ2ME__clinit() {
    if (( (TouchJ2ME__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchJ2ME__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TouchJ2ME__clinit 0 0
TouchJ2ME__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchJ2ME__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchJ2ME__uset_DEVICE_ID(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchJ2ME__uset_motionRecognizer(this, AllMotionRecognizer__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchJ2ME__initFields 1 1
TouchJ2ME__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_motionGesturesHandler=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchJ2ME__initFields(this) ))
    (( l_motionGesturesHandler = jm_getMotionGesturesHandler_0(jm_getMotionGestureRecognizer_0(TouchJ2ME__uget_motionRecognizer(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(l_motionGesturesHandler, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchJ2ME__init_0 1 1
TouchJ2ME__new_0() {
    local -i this=0
    (( TouchJ2ME__clinit() ))
    (( this = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME) ))
    (( TouchJ2ME__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchJ2ME__new_0 0 0
TouchJ2ME__m_pointerDragged_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_e=0 l_commonStrings=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    while true; do
        (( jm_processDraggedMotionEvent_4__hIIII__xint_int_int_int(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_c87a6066f513920f)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchJ2ME__m_pointerDragged_2__pII 3 3
TouchJ2ME__m_pointerPressed_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_e=0 l_commonStrings=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    while true; do
        (( jm_processStartMotionEvent_4__hIIII__xint_int_int_int(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_31feb94df0d929ed)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchJ2ME__m_pointerPressed_2__pII 3 3
TouchJ2ME__m_pointerReleased_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_e=0 l_commonStrings=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    while true; do
        (( jm_processEndMotionEvent_4__hIIII__xint_int_int_int(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_1314ea8e07326562)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchJ2ME__m_pointerReleased_2__pII 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_c87a6066f513920f=(112 111 105 110 116 101 114 68 114 97 103 103 101 100)
typeset -ga jls_31feb94df0d929ed=(112 111 105 110 116 101 114 80 114 101 115 115 101 100)
typeset -ga jls_1314ea8e07326562=(112 111 105 110 116 101 114 82 101 108 101 97 115 101 100)

