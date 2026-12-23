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
# jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi RollRightOrientationInputToGameKeyEventAction__sinit=0
typeset -gi RollRightOrientationInputToGameKeyEventAction__sv_instance=0
RollRightOrientationInputToGameKeyEventAction__sget_instance() {
    (( RollRightOrientationInputToGameKeyEventAction__clinit() ))
    (( RollRightOrientationInputToGameKeyEventAction__sv_instance )); return
}
functions -M RollRightOrientationInputToGameKeyEventAction__sget_instance 0 0
RollRightOrientationInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RollRightOrientationInputToGameKeyEventAction__clinit() ))
    (( RollRightOrientationInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RollRightOrientationInputToGameKeyEventAction__sset_instance 1 1
RollRightOrientationInputToGameKeyEventAction__clinit() {
    if (( (RollRightOrientationInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RollRightOrientationInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( RollRightOrientationInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M RollRightOrientationInputToGameKeyEventAction__clinit 0 0
RollRightOrientationInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RollRightOrientationInputToGameKeyEventAction__initFields 1 1
RollRightOrientationInputToGameKeyEventAction__s_getInstance_0() {
    (( RollRightOrientationInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((RollRightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RollRightOrientationInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 0 0
RollRightOrientationInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_01226c5b8447501b)), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RollRightOrientationInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M RollRightOrientationInputToGameKeyEventAction__init_0 1 1
RollRightOrientationInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( RollRightOrientationInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction) ))
    (( RollRightOrientationInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RollRightOrientationInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_01226c5b8447501b=(82 111 108 108 32 82 105 103 104 116 32 65 99 116 105 111 110)

