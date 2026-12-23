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
# jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi DownTouchInputToGameKeyEventAction__sinit=0
typeset -gi DownTouchInputToGameKeyEventAction__sv_instance=0
DownTouchInputToGameKeyEventAction__sget_instance() {
    (( DownTouchInputToGameKeyEventAction__clinit() ))
    (( DownTouchInputToGameKeyEventAction__sv_instance )); return
}
functions -M DownTouchInputToGameKeyEventAction__sget_instance 0 0
DownTouchInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownTouchInputToGameKeyEventAction__clinit() ))
    (( DownTouchInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DownTouchInputToGameKeyEventAction__sset_instance 1 1
DownTouchInputToGameKeyEventAction__clinit() {
    if (( (DownTouchInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownTouchInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( DownTouchInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M DownTouchInputToGameKeyEventAction__clinit 0 0
DownTouchInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DownTouchInputToGameKeyEventAction__initFields 1 1
DownTouchInputToGameKeyEventAction__s_getInstance_0() {
    (( DownTouchInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((DownTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownTouchInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M DownTouchInputToGameKeyEventAction__s_getInstance_0 0 0
DownTouchInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_f6026153c29eb60a)), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownTouchInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M DownTouchInputToGameKeyEventAction__init_0 1 1
DownTouchInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( DownTouchInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction) ))
    (( DownTouchInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownTouchInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_f6026153c29eb60a=(68 111 119 110 32 65 99 116 105 111 110)

