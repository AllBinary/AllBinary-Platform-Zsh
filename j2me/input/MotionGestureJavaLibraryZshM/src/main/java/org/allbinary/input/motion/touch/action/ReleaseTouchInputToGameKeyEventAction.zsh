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
# jpackage org.allbinary.input.motion.touch.action
# jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
# jfield ReleaseTouchInputToGameKeyEventAction NONE
typeset -gi ReleaseTouchInputToGameKeyEventAction__sinit=0
typeset -gi ReleaseTouchInputToGameKeyEventAction__sv_instance=0
ReleaseTouchInputToGameKeyEventAction__sget_instance() {
    (( ReleaseTouchInputToGameKeyEventAction__clinit() ))
    (( ReleaseTouchInputToGameKeyEventAction__sv_instance )); return
}
functions -M ReleaseTouchInputToGameKeyEventAction__sget_instance 0 0
ReleaseTouchInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ReleaseTouchInputToGameKeyEventAction__clinit() ))
    (( ReleaseTouchInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ReleaseTouchInputToGameKeyEventAction__sset_instance 1 1
ReleaseTouchInputToGameKeyEventAction__clinit() {
    if (( (ReleaseTouchInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ReleaseTouchInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( ReleaseTouchInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M ReleaseTouchInputToGameKeyEventAction__clinit 0 0
ReleaseTouchInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ReleaseTouchInputToGameKeyEventAction__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseTouchInputToGameKeyEventAction__initFields 1 1
ReleaseTouchInputToGameKeyEventAction__s_getInstance_0() {
    (( ReleaseTouchInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((ReleaseTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ReleaseTouchInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 0 0
ReleaseTouchInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_007a76cdfe3b4974)), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ReleaseTouchInputToGameKeyEventAction__initFields(this) ))
    while true; do
        (( jm_setGameKey_1__hO__xGameKey(this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setGameKeyEvent_1__hO__xGameKeyEvent(this, jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(GameKeyEventFactory__s_getInstance_0(), this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this))) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ReleaseTouchInputToGameKeyEventAction__init_0 1 1
ReleaseTouchInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( ReleaseTouchInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction) ))
    (( ReleaseTouchInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ReleaseTouchInputToGameKeyEventAction__new_0 0 0
ReleaseTouchInputToGameKeyEventAction__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ReleaseTouchInputToGameKeyEventAction__m_update_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_007a76cdfe3b4974=(82 101 108 101 97 115 101 32 65 99 116 105 111 110)

