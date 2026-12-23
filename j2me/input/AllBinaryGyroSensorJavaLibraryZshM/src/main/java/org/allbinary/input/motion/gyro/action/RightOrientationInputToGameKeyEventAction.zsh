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
# jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi RightOrientationInputToGameKeyEventAction__sinit=0
typeset -gi RightOrientationInputToGameKeyEventAction__sv_instance=0
RightOrientationInputToGameKeyEventAction__sget_instance() {
    (( RightOrientationInputToGameKeyEventAction__clinit() ))
    (( RightOrientationInputToGameKeyEventAction__sv_instance )); return
}
functions -M RightOrientationInputToGameKeyEventAction__sget_instance 0 0
RightOrientationInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RightOrientationInputToGameKeyEventAction__clinit() ))
    (( RightOrientationInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RightOrientationInputToGameKeyEventAction__sset_instance 1 1
RightOrientationInputToGameKeyEventAction__clinit() {
    if (( (RightOrientationInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RightOrientationInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( RightOrientationInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M RightOrientationInputToGameKeyEventAction__clinit 0 0
RightOrientationInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RightOrientationInputToGameKeyEventAction__initFields 1 1
RightOrientationInputToGameKeyEventAction__s_getInstance_0() {
    (( RightOrientationInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((RightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RightOrientationInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M RightOrientationInputToGameKeyEventAction__s_getInstance_0 0 0
RightOrientationInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_227d29b9460c6a4f)), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RightOrientationInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M RightOrientationInputToGameKeyEventAction__init_0 1 1
RightOrientationInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( RightOrientationInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction) ))
    (( RightOrientationInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RightOrientationInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_227d29b9460c6a4f=(82 105 103 104 116 32 65 99 116 105 111 110)

