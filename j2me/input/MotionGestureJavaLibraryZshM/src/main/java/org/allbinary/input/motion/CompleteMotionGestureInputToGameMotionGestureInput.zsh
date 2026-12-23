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
# jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
# jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
typeset -gi CompleteMotionGestureInputToGameMotionGestureInput__sinit=0
typeset -gi CompleteMotionGestureInputToGameMotionGestureInput__sv_instance=0
CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() {
    (( CompleteMotionGestureInputToGameMotionGestureInput__clinit() ))
    (( CompleteMotionGestureInputToGameMotionGestureInput__sv_instance )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__sget_instance 0 0
CompleteMotionGestureInputToGameMotionGestureInput__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CompleteMotionGestureInputToGameMotionGestureInput__clinit() ))
    (( CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__sset_instance 1 1
CompleteMotionGestureInputToGameMotionGestureInput__clinit() {
    if (( (CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1 ))
    (( Object__clinit() ))
    (( CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = jr_p0(CompleteMotionGestureInputToGameMotionGestureInput__new_0()) ))
    (( 0 )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__clinit 0 0
CompleteMotionGestureInputToGameMotionGestureInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__initFields 1 1
CompleteMotionGestureInputToGameMotionGestureInput__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompleteMotionGestureInputToGameMotionGestureInput__initFields(this) )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__init_0 1 1
CompleteMotionGestureInputToGameMotionGestureInput__new_0() {
    local -i this=0
    (( CompleteMotionGestureInputToGameMotionGestureInput__clinit() ))
    (( this = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput) ))
    (( CompleteMotionGestureInputToGameMotionGestureInput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__new_0 0 0
CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0() {
    (( CompleteMotionGestureInputToGameMotionGestureInput__clinit() ))
    (( CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() )); return
    (( 0 )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 0 0
CompleteMotionGestureInputToGameMotionGestureInput__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonStrings=0 l_motionGestureConfiguration=0 l_touchMotionGestureFactory=0 l_list=0 l_e=0
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_b285176aafd42e5f)), this, jgetf_INIT(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_motionGestureConfiguration = MotionGestureConfigurationFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addMotionGestureAction_2__hOO__xBasicArrayList_CompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jr_keep(BasicArrayListD__new_0(), l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addMotionGestureAction_2__hOO__xBasicArrayList_CompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jr_keep(BasicArrayListD__new_0(), l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addMotionGestureAction_2__hOO__xBasicArrayList_CompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jr_keep(BasicArrayListD__new_0(), l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addMotionGestureAction_2__hOO__xBasicArrayList_CompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jr_keep(BasicArrayListD__new_0(), l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, jgetf_LEFT(l_touchMotionGestureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addMotionGestureAction_2__hOO__xBasicArrayList_CompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jr_keep(BasicArrayListD__new_0(), l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, jgetf_RIGHT(l_touchMotionGestureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addMotionGestureAction_2__hOO__xBasicArrayList_CompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jr_keep(BasicArrayListD__new_0(), l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, jgetf_DOWN(l_touchMotionGestureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addMotionGestureAction_2__hOO__xBasicArrayList_CompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jr_keep(BasicArrayListD__new_0(), l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, jgetf_UP(l_touchMotionGestureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addMotionGestureAction_2__hOO__xBasicArrayList_CompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jr_keep(BasicArrayListD__new_0(), l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, jgetf_RELEASED(l_touchMotionGestureFactory)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addMotionGestureAction_2__hOO__xBasicArrayList_CompleteMotionGestureInputEvent(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b285176aafd42e5f=(67 111 109 112 111 117 110 100 32 77 111 116 105 111 110 32 71 101 115 116 117 114 101 115)

