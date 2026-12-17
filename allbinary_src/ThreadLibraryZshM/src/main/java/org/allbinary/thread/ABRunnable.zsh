#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass ABRunnable extends Object implements RunnableInterface
# jfield ABRunnable running
typeset -gi ABRunnable__sinit=0
ABRunnable__clinit() {
    if (( (ABRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ABRunnable__clinit 0 0
ABRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ABRunnable__uset_running(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABRunnable__initFields 1 1
ABRunnable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABRunnable__initFields(this) )); return
}
functions -M ABRunnable__init_0 1 1
ABRunnable__new_0() {
    local -i this=0
    (( ABRunnable__clinit() ))
    (( this = jnew(jcid_ABRunnable, jsize_ABRunnable) ))
    (( ABRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABRunnable__new_0 0 0
ABRunnable__m_setThread_1__pO__xThread() {
    local -i this=${1/#$jMIN/$jMINX} p_thread=${2/#$jMIN/$jMINX}
    local -i l_thread=0
    (( l_thread = p_thread ))
    (( 0 )); return
}
functions -M ABRunnable__m_setThread_1__pO__xThread 2 2
ABRunnable__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ABRunnable__uget_running(this) )); return
    (( 0 )); return
}
functions -M ABRunnable__m_isRunning_0 1 1
ABRunnable__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( ABRunnable__uset_running(this, l_running) ))
    (( 0 )); return
}
functions -M ABRunnable__m_setRunning_1__pZ 2 2
ABRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABRunnable__m_run_0 1 1
ABRunnable__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M ABRunnable__m_getType_0 1 1

