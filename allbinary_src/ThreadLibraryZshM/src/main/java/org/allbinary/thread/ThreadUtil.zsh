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
# jpackage org.allbinary.thread
# jclass ThreadUtil extends Object
# jfield ThreadUtil logUtil JOIN
typeset -gi ThreadUtil__sinit=0
typeset -gi ThreadUtil__sv_instance=0
ThreadUtil__sget_instance() {
    (( ThreadUtil__clinit() ))
    (( ThreadUtil__sv_instance )); return
}
functions -M ThreadUtil__sget_instance 0 0
ThreadUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ThreadUtil__clinit() ))
    (( ThreadUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ThreadUtil__sset_instance 1 1
ThreadUtil__clinit() {
    if (( (ThreadUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThreadUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ThreadUtil__sv_instance = jr_p0(ThreadUtil__new_0()) ))
    (( 0 )); return
}
functions -M ThreadUtil__clinit 0 0
ThreadUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadUtil__uset_JOIN(this, jr_str(jr_lit(jls_ac07b2ee34bad6ef))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadUtil__initFields 1 1
ThreadUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadUtil__initFields(this) )); return
}
functions -M ThreadUtil__init_0 1 1
ThreadUtil__new_0() {
    local -i this=0
    (( ThreadUtil__clinit() ))
    (( this = jnew(jcid_ThreadUtil, jsize_ThreadUtil) ))
    (( ThreadUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThreadUtil__new_0 0 0
ThreadUtil__s_getInstance_0() {
    (( ThreadUtil__clinit() ))
    (( ThreadUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ThreadUtil__s_getInstance_0 0 0
ThreadUtil__m_isRunning_1__pO__xThread() {
    local -i this=${1/#$jMIN/$jMINX} p_thread=${2/#$jMIN/$jMINX}
    local -i l_thread=0
    (( l_thread = p_thread ))
    if (( (jt(jb((jt(jb((l_thread != 0))) && jt(jm_isAlive_0(l_thread))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadUtil__m_isRunning_1__pO__xThread 2 2
ThreadUtil__m_join_1__pO__xThread() {
    local -i this=${1/#$jMIN/$jMINX} p_thread=${2/#$jMIN/$jMINX}
    local -i l_thread=0
    (( l_thread = p_thread ))
    if (( (jt(jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), l_thread)) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ThreadUtil__uget_logUtil(this), jr_str(jr_lit(jls_2c3e22031e8f6cc5)), this, ThreadUtil__uget_JOIN(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_join_0(l_thread) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadUtil__m_join_1__pO__xThread 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_ac07b2ee34bad6ef=(106 111 105 110)
typeset -ga jls_2c3e22031e8f6cc5=(87 97 105 116 105 110 103 32 102 111 114 32 84 104 114 101 97 100 32 84 111 32 74 111 105 110 47 69 110 100)

