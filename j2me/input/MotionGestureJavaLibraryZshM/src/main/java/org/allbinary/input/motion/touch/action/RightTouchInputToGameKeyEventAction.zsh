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
# jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi RightTouchInputToGameKeyEventAction__sinit=0
typeset -gi RightTouchInputToGameKeyEventAction__sv_instance=0
RightTouchInputToGameKeyEventAction__sget_instance() {
    (( RightTouchInputToGameKeyEventAction__clinit() ))
    (( RightTouchInputToGameKeyEventAction__sv_instance )); return
}
functions -M RightTouchInputToGameKeyEventAction__sget_instance 0 0
RightTouchInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RightTouchInputToGameKeyEventAction__clinit() ))
    (( RightTouchInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RightTouchInputToGameKeyEventAction__sset_instance 1 1
RightTouchInputToGameKeyEventAction__clinit() {
    if (( (RightTouchInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RightTouchInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( RightTouchInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M RightTouchInputToGameKeyEventAction__clinit 0 0
RightTouchInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RightTouchInputToGameKeyEventAction__initFields 1 1
RightTouchInputToGameKeyEventAction__s_getInstance_0() {
    (( RightTouchInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((RightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RightTouchInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M RightTouchInputToGameKeyEventAction__s_getInstance_0 0 0
RightTouchInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_227d29b9460c6a4f)), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RightTouchInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M RightTouchInputToGameKeyEventAction__init_0 1 1
RightTouchInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( RightTouchInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction) ))
    (( RightTouchInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RightTouchInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_227d29b9460c6a4f=(82 105 103 104 116 32 65 99 116 105 111 110)

