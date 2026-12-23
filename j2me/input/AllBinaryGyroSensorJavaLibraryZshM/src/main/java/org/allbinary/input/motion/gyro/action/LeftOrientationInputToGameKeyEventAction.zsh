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
# jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi LeftOrientationInputToGameKeyEventAction__sinit=0
typeset -gi LeftOrientationInputToGameKeyEventAction__sv_instance=0
LeftOrientationInputToGameKeyEventAction__sget_instance() {
    (( LeftOrientationInputToGameKeyEventAction__clinit() ))
    (( LeftOrientationInputToGameKeyEventAction__sv_instance )); return
}
functions -M LeftOrientationInputToGameKeyEventAction__sget_instance 0 0
LeftOrientationInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LeftOrientationInputToGameKeyEventAction__clinit() ))
    (( LeftOrientationInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LeftOrientationInputToGameKeyEventAction__sset_instance 1 1
LeftOrientationInputToGameKeyEventAction__clinit() {
    if (( (LeftOrientationInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LeftOrientationInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( LeftOrientationInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M LeftOrientationInputToGameKeyEventAction__clinit 0 0
LeftOrientationInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LeftOrientationInputToGameKeyEventAction__initFields 1 1
LeftOrientationInputToGameKeyEventAction__s_getInstance_0() {
    (( LeftOrientationInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((LeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LeftOrientationInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M LeftOrientationInputToGameKeyEventAction__s_getInstance_0 0 0
LeftOrientationInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_706799798a4fb40b)), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LeftOrientationInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M LeftOrientationInputToGameKeyEventAction__init_0 1 1
LeftOrientationInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( LeftOrientationInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction) ))
    (( LeftOrientationInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LeftOrientationInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_706799798a4fb40b=(76 101 102 116 32 65 99 116 105 111 110)

