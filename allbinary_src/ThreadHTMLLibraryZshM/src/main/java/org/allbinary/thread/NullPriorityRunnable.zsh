#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NullPriorityRunnable extends Object implements PriorityRunnable
typeset -gi NullPriorityRunnable__sinit=0
NullPriorityRunnable__clinit() {
    if (( (NullPriorityRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullPriorityRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NullPriorityRunnable__clinit 0 0
NullPriorityRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullPriorityRunnable__initFields 1 1
NullPriorityRunnable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullPriorityRunnable__initFields(this) )); return
}
functions -M NullPriorityRunnable__init_0 1 1
NullPriorityRunnable__new_0() {
    local -i this=0
    (( NullPriorityRunnable__clinit() ))
    (( this = jnew(jcid_NullPriorityRunnable, jsize_NullPriorityRunnable) ))
    (( NullPriorityRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullPriorityRunnable__new_0 0 0
NullPriorityRunnable__m_getPriority_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullPriorityRunnable__m_getPriority_0 1 1
NullPriorityRunnable__m_isDone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M NullPriorityRunnable__m_isDone_0 1 1
NullPriorityRunnable__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullPriorityRunnable__m_reset_0 1 1
NullPriorityRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullPriorityRunnable__m_run_0 1 1

