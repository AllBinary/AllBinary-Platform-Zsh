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
# jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi UpTrackballInputToGameKeyEventAction__sinit=0
typeset -gi UpTrackballInputToGameKeyEventAction__sv_instance=0
UpTrackballInputToGameKeyEventAction__sget_instance() {
    (( UpTrackballInputToGameKeyEventAction__clinit() ))
    (( UpTrackballInputToGameKeyEventAction__sv_instance )); return
}
functions -M UpTrackballInputToGameKeyEventAction__sget_instance 0 0
UpTrackballInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UpTrackballInputToGameKeyEventAction__clinit() ))
    (( UpTrackballInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M UpTrackballInputToGameKeyEventAction__sset_instance 1 1
UpTrackballInputToGameKeyEventAction__clinit() {
    if (( (UpTrackballInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpTrackballInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( UpTrackballInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M UpTrackballInputToGameKeyEventAction__clinit 0 0
UpTrackballInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UpTrackballInputToGameKeyEventAction__initFields 1 1
UpTrackballInputToGameKeyEventAction__s_getInstance_0() {
    (( UpTrackballInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((UpTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpTrackballInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M UpTrackballInputToGameKeyEventAction__s_getInstance_0 0 0
UpTrackballInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_dc52097b99d8314e)), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpTrackballInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M UpTrackballInputToGameKeyEventAction__init_0 1 1
UpTrackballInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( UpTrackballInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction) ))
    (( UpTrackballInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpTrackballInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_dc52097b99d8314e=(85 112 32 65 99 116 105 111 110)

