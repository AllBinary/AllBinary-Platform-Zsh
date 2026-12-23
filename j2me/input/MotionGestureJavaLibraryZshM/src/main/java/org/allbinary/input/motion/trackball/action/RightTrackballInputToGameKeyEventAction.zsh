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
# jpackage org.allbinary.input.motion.trackball.action
# jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi RightTrackballInputToGameKeyEventAction__sinit=0
typeset -gi RightTrackballInputToGameKeyEventAction__sv_instance=0
RightTrackballInputToGameKeyEventAction__sget_instance() {
    (( RightTrackballInputToGameKeyEventAction__clinit() ))
    (( RightTrackballInputToGameKeyEventAction__sv_instance )); return
}
functions -M RightTrackballInputToGameKeyEventAction__sget_instance 0 0
RightTrackballInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RightTrackballInputToGameKeyEventAction__clinit() ))
    (( RightTrackballInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RightTrackballInputToGameKeyEventAction__sset_instance 1 1
RightTrackballInputToGameKeyEventAction__clinit() {
    if (( (RightTrackballInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RightTrackballInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( RightTrackballInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M RightTrackballInputToGameKeyEventAction__clinit 0 0
RightTrackballInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RightTrackballInputToGameKeyEventAction__initFields 1 1
RightTrackballInputToGameKeyEventAction__s_getInstance_0() {
    (( RightTrackballInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((RightTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RightTrackballInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M RightTrackballInputToGameKeyEventAction__s_getInstance_0 0 0
RightTrackballInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_227d29b9460c6a4f)), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RightTrackballInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M RightTrackballInputToGameKeyEventAction__init_0 1 1
RightTrackballInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( RightTrackballInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction) ))
    (( RightTrackballInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RightTrackballInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_227d29b9460c6a4f=(82 105 103 104 116 32 65 99 116 105 111 110)

