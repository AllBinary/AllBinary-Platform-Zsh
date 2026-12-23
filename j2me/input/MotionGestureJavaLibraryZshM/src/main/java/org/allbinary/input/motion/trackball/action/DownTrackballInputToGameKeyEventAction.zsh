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
# jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
typeset -gi DownTrackballInputToGameKeyEventAction__sinit=0
typeset -gi DownTrackballInputToGameKeyEventAction__sv_instance=0
DownTrackballInputToGameKeyEventAction__sget_instance() {
    (( DownTrackballInputToGameKeyEventAction__clinit() ))
    (( DownTrackballInputToGameKeyEventAction__sv_instance )); return
}
functions -M DownTrackballInputToGameKeyEventAction__sget_instance 0 0
DownTrackballInputToGameKeyEventAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownTrackballInputToGameKeyEventAction__clinit() ))
    (( DownTrackballInputToGameKeyEventAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DownTrackballInputToGameKeyEventAction__sset_instance 1 1
DownTrackballInputToGameKeyEventAction__clinit() {
    if (( (DownTrackballInputToGameKeyEventAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownTrackballInputToGameKeyEventAction__sinit = 1 ))
    (( GameKeyCompleteMotionGestureInputEvent__clinit() ))
    (( DownTrackballInputToGameKeyEventAction__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M DownTrackballInputToGameKeyEventAction__clinit 0 0
DownTrackballInputToGameKeyEventAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DownTrackballInputToGameKeyEventAction__initFields 1 1
DownTrackballInputToGameKeyEventAction__s_getInstance_0() {
    (( DownTrackballInputToGameKeyEventAction__clinit() ))
    if (( (jt(jb((DownTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( DownTrackballInputToGameKeyEventAction__sset_instance(DownTrackballInputToGameKeyEventAction__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownTrackballInputToGameKeyEventAction__sget_instance() )); return
    (( 0 )); return
}
functions -M DownTrackballInputToGameKeyEventAction__s_getInstance_0 0 0
DownTrackballInputToGameKeyEventAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_f6026153c29eb60a)), jgetf_DOWN(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownTrackballInputToGameKeyEventAction__initFields(this) ))
    (( 0 )); return
}
functions -M DownTrackballInputToGameKeyEventAction__init_0 1 1
DownTrackballInputToGameKeyEventAction__new_0() {
    local -i this=0
    (( DownTrackballInputToGameKeyEventAction__clinit() ))
    (( this = jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction) ))
    (( DownTrackballInputToGameKeyEventAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownTrackballInputToGameKeyEventAction__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_f6026153c29eb60a=(68 111 119 110 32 65 99 116 105 111 110)

