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
# jpackage org.allbinary.android.input.motion.api1
# jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
# jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
typeset -gi GameInputMotionEventProcessorAPI1__sinit=0
typeset -gi GameInputMotionEventProcessorAPI1__sv_instance=0
GameInputMotionEventProcessorAPI1__sget_instance() {
    (( GameInputMotionEventProcessorAPI1__clinit() ))
    (( GameInputMotionEventProcessorAPI1__sv_instance )); return
}
functions -M GameInputMotionEventProcessorAPI1__sget_instance 0 0
GameInputMotionEventProcessorAPI1__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameInputMotionEventProcessorAPI1__clinit() ))
    (( GameInputMotionEventProcessorAPI1__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameInputMotionEventProcessorAPI1__sset_instance 1 1
GameInputMotionEventProcessorAPI1__clinit() {
    if (( (GameInputMotionEventProcessorAPI1__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionEventProcessorAPI1__sinit = 1 ))
    (( BaseGameInputMotionEventProcessor__clinit() ))
    (( GameInputMotionEventProcessorAPI1__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorAPI1__clinit 0 0
GameInputMotionEventProcessorAPI1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputMotionEventProcessorAPI1__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this, AllMotionRecognizer__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorAPI1__initFields 1 1
GameInputMotionEventProcessorAPI1__s_getInstance_0() {
    (( GameInputMotionEventProcessorAPI1__clinit() ))
    if (( (jt(jb((GameInputMotionEventProcessorAPI1__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionEventProcessorAPI1__sget_instance() )); return
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorAPI1__s_getInstance_0 0 0
GameInputMotionEventProcessorAPI1__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseGameInputMotionEventProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionEventProcessorAPI1__initFields(this) ))
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorAPI1__init_0 1 1
GameInputMotionEventProcessorAPI1__new_0() {
    local -i this=0
    (( GameInputMotionEventProcessorAPI1__clinit() ))
    (( this = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1) ))
    (( GameInputMotionEventProcessorAPI1__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInputMotionEventProcessorAPI1__new_0 0 0
GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionEvent=${2/#$jMIN/$jMINX}
    local -i l_motionEvent=0 l_x=0 l_y=0 l_action=0 l_e=0
    (( l_motionEvent = p_motionEvent ))
    while true; do
        (( l_x = ji(jm_getX_0(l_motionEvent)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_y = ji(jm_getY_0(l_motionEvent)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_action = jm_getAction_0(l_motionEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_action == MotionEvent__sget_ACTION_DOWN()))) )); then
            (( jm_processStartMotionEvent_4__hIIII__xint_int_int_int(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((jt(jb((l_action == MotionEvent__sget_ACTION_UP()))) || jt(jb((l_action == MotionEvent__sget_ACTION_CANCEL())))))) )); then
            (( jm_processEndMotionEvent_4__hIIII__xint_int_int_int(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_action == MotionEvent__sget_ACTION_MOVE()))) )); then
            (( jm_processDraggedMotionEvent_4__hIIII__xint_int_int_int(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameInputMotionEventProcessorAPI1__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent 2 2

