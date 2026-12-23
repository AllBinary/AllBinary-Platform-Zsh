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
# jpackage org.allbinary.input.motion.gyro.action
# jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi RollLeftOrientationInputToGameKeyEventAction__sinit=0
typeset -gi RollLeftOrientationInputToGameKeyEventAction__sv_instance=0
RollLeftOrientationInputToGameKeyEventAction__sget_instance() {
    (( RollLeftOrientationInputToGameKeyEventAction__clinit() ))
    (( RollLeftOrientationInputToGameKeyEventAction__sv_instance )); return
}
functions -M RollLeftOrientationInputToGameKeyEventAction__sget_instance 0 0
RollLeftOrientationInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RollLeftOrientationInputToGameKeyEventAction__clinit() ))
    (( RollLeftOrientationInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RollLeftOrientationInputToGameKeyEventAction__sset_instance 1 1
RollLeftOrientationInputToGameKeyEventAction__clinit() {
    if (( (RollLeftOrientationInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RollLeftOrientationInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( RollLeftOrientationInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M RollLeftOrientationInputToGameKeyEventAction__clinit 0 0
RollLeftOrientationInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RollLeftOrientationInputToGameKeyEventAction__initFields 1 1
RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0() {
    (( RollLeftOrientationInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((RollLeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RollLeftOrientationInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0 0 0
RollLeftOrientationInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_add9a8812d9420a9)), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RollLeftOrientationInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M RollLeftOrientationInputToGameKeyEventAction__init_0 1 1
RollLeftOrientationInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( RollLeftOrientationInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction) ))
    (( RollLeftOrientationInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RollLeftOrientationInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_add9a8812d9420a9=(82 111 108 108 32 76 101 102 116 32 65 99 116 105 111 110)

