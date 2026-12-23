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
# jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi UpTouchInputToGameKeyEventAction__sinit=0
typeset -gi UpTouchInputToGameKeyEventAction__sv_instance=0
UpTouchInputToGameKeyEventAction__sget_instance() {
    (( UpTouchInputToGameKeyEventAction__clinit() ))
    (( UpTouchInputToGameKeyEventAction__sv_instance )); return
}
functions -M UpTouchInputToGameKeyEventAction__sget_instance 0 0
UpTouchInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UpTouchInputToGameKeyEventAction__clinit() ))
    (( UpTouchInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M UpTouchInputToGameKeyEventAction__sset_instance 1 1
UpTouchInputToGameKeyEventAction__clinit() {
    if (( (UpTouchInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpTouchInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( UpTouchInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M UpTouchInputToGameKeyEventAction__clinit 0 0
UpTouchInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UpTouchInputToGameKeyEventAction__initFields 1 1
UpTouchInputToGameKeyEventAction__s_getInstance_0() {
    (( UpTouchInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((UpTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpTouchInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M UpTouchInputToGameKeyEventAction__s_getInstance_0 0 0
UpTouchInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_dc52097b99d8314e)), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpTouchInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M UpTouchInputToGameKeyEventAction__init_0 1 1
UpTouchInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( UpTouchInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction) ))
    (( UpTouchInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpTouchInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_dc52097b99d8314e=(85 112 32 65 99 116 105 111 110)

