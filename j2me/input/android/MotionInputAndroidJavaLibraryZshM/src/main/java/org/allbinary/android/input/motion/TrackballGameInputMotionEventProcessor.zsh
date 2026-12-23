#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
# jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
typeset -gi TrackballGameInputMotionEventProcessor__sinit=0
typeset -gi TrackballGameInputMotionEventProcessor__sv_PROCESSOR=0
TrackballGameInputMotionEventProcessor__sget_PROCESSOR() {
    (( TrackballGameInputMotionEventProcessor__clinit() ))
    (( TrackballGameInputMotionEventProcessor__sv_PROCESSOR )); return
}
functions -M TrackballGameInputMotionEventProcessor__sget_PROCESSOR 0 0
TrackballGameInputMotionEventProcessor__sset_PROCESSOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TrackballGameInputMotionEventProcessor__clinit() ))
    (( TrackballGameInputMotionEventProcessor__sv_PROCESSOR = jr_p0(v) ))
    (( v )); return
}
functions -M TrackballGameInputMotionEventProcessor__sset_PROCESSOR 1 1
TrackballGameInputMotionEventProcessor__clinit() {
    if (( (TrackballGameInputMotionEventProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TrackballGameInputMotionEventProcessor__sinit = 1 ))
    (( MotionEventProcessor__clinit() ))
    (( TrackballGameInputMotionEventProcessor__sv_PROCESSOR = jr_p0(TrackballGameInputMotionEventProcessor__new_0()) ))
    (( 0 )); return
}
functions -M TrackballGameInputMotionEventProcessor__clinit 0 0
TrackballGameInputMotionEventProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TrackballGameInputMotionEventProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackballGameInputMotionEventProcessor__uset_listener(this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackballGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrackballGameInputMotionEventProcessor__initFields 1 1
TrackballGameInputMotionEventProcessor__s_getInstance_0() {
    (( TrackballGameInputMotionEventProcessor__clinit() ))
    (( TrackballGameInputMotionEventProcessor__sget_PROCESSOR() )); return
    (( 0 )); return
}
functions -M TrackballGameInputMotionEventProcessor__s_getInstance_0 0 0
TrackballGameInputMotionEventProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionEventProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackballGameInputMotionEventProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M TrackballGameInputMotionEventProcessor__init_0 1 1
TrackballGameInputMotionEventProcessor__new_0() {
    local -i this=0
    (( TrackballGameInputMotionEventProcessor__clinit() ))
    (( this = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor) ))
    (( TrackballGameInputMotionEventProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TrackballGameInputMotionEventProcessor__new_0 0 0
TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionEvent=${2/#$jMIN/$jMINX}
    local -i l_motionEvent=0 l_x=0 l_y=0 l_e=0
    (( l_motionEvent = p_motionEvent ))
    while true; do
        (( l_x = jm_getX_0(l_motionEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_y = jm_getY_0(l_motionEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jf(l_x) < jf(jd(0.0))))) )); then
            (( jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(TrackballGameInputMotionEventProcessor__uget_listener(this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((jf(l_x) > jf(jd(0.0))))) )); then
            (( jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(TrackballGameInputMotionEventProcessor__uget_listener(this), RightTrackballInputToGameKeyEventAction__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( jt(jb((jf(l_y) < jf(jd(0.0))))) )); then
            (( jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(TrackballGameInputMotionEventProcessor__uget_listener(this), UpTrackballInputToGameKeyEventAction__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((jf(l_y) > jf(jd(0.0))))) )); then
            (( jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(TrackballGameInputMotionEventProcessor__uget_listener(this), DownTrackballInputToGameKeyEventAction__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(TrackballGameInputMotionEventProcessor__uget_logUtil(this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TrackballGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent 2 2

