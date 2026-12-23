# Generated Code Do Not Modify
# jpackage org.allbinary.thread
# jclass ThreadObjectUtil extends Object
# jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
typeset -gi ThreadObjectUtil__sinit=0
typeset -gi ThreadObjectUtil__sv_instance=0
ThreadObjectUtil__sget_instance() {
    (( ThreadObjectUtil__clinit() ))
    (( ThreadObjectUtil__sv_instance )); return
}
functions -M ThreadObjectUtil__sget_instance 0 0
ThreadObjectUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ThreadObjectUtil__clinit() ))
    (( ThreadObjectUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ThreadObjectUtil__sset_instance 1 1
ThreadObjectUtil__clinit() {
    if (( (ThreadObjectUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThreadObjectUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ThreadObjectUtil__sv_instance = jr_p0(ThreadObjectUtil__new_0()) ))
    (( 0 )); return
}
functions -M ThreadObjectUtil__clinit 0 0
ThreadObjectUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE(this, NullPriorityRunnable__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadObjectUtil__initFields 1 1
ThreadObjectUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadObjectUtil__initFields(this) )); return
}
functions -M ThreadObjectUtil__init_0 1 1
ThreadObjectUtil__new_0() {
    local -i this=0
    (( ThreadObjectUtil__clinit() ))
    (( this = jnew(jcid_ThreadObjectUtil, jsize_ThreadObjectUtil) ))
    (( ThreadObjectUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThreadObjectUtil__new_0 0 0
ThreadObjectUtil__s_getInstance_0() {
    (( ThreadObjectUtil__clinit() ))
    (( ThreadObjectUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ThreadObjectUtil__s_getInstance_0 0 0
ThreadObjectUtil__m_notifyObject_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_notify_0(l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadObjectUtil__m_notifyObject_1__pO__xAny 2 2
ThreadObjectUtil__m_waitObject_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_wait_0(l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadObjectUtil__m_waitObject_1__pO__xAny 2 2
ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_delay=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_delay=0
    (( l_anyType = p_anyType ))
    (( l_delay = p_delay ))
    (( jm_waitFor_2__hOL__xAny_long(TsUtil__s_getInstance_0(), l_anyType, l_delay) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long 3 3
ThreadObjectUtil__m_processThread_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_runnable=${2/#$jMIN/$jMINX}
    local -i l_runnable=0 l_thread=0
    (( l_runnable = p_runnable ))
    (( l_thread = Thread__new_1(l_runnable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_start_0(l_thread) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadObjectUtil__m_processThread_1__pO__xRunnable 2 2

