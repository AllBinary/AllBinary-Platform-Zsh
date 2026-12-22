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
# jpackage org.allbinary.debug
# jclass AndroidDebug extends Object implements DebugInterface
# jfield AndroidDebug startTime running bufferSize
typeset -gi AndroidDebug__sinit=0
AndroidDebug__clinit() {
    if (( (AndroidDebug__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidDebug__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AndroidDebug__clinit 0 0
AndroidDebug__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidDebug__uset_running(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidDebug__uset_bufferSize(this, ji((ji((32 * 1024)) * 1024))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidDebug__initFields 1 1
AndroidDebug__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidDebug__initFields(this) )); return
}
functions -M AndroidDebug__init_0 1 1
AndroidDebug__new_0() {
    local -i this=0
    (( AndroidDebug__clinit() ))
    (( this = jnew(jcid_AndroidDebug, jsize_AndroidDebug) ))
    (( AndroidDebug__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidDebug__new_0 0 0
AndroidDebug__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setStartTime_1__hL__xlong(this, System__s_currentTimeMillis_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Debug__s_startMethodTracing_2__hSI(jr_str(jr_lit(jls_e99f5d4a7060a4c1)), AndroidDebug__uget_bufferSize(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRunning_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidDebug__m_start_0 1 1
AndroidDebug__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidDebug__uset_startTime(this, Long__sget_MAX_VALUE()) ))
    (( Debug__s_stopMethodTracing_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRunning_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidDebug__m_stop_0 1 1
AndroidDebug__m_getMaxTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 120000 )); return
    (( 0 )); return
}
functions -M AndroidDebug__m_getMaxTime_0 1 1
AndroidDebug__m_setStartTime_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_startTime=${2/#$jMIN/$jMINX}
    local -i l_startTime=0
    (( l_startTime = p_startTime ))
    (( AndroidDebug__uset_startTime(this, l_startTime) ))
    (( 0 )); return
}
functions -M AndroidDebug__m_setStartTime_1__pL 2 2
AndroidDebug__m_getStartTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidDebug__uget_startTime(this) )); return
    (( 0 )); return
}
functions -M AndroidDebug__m_getStartTime_0 1 1
AndroidDebug__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0
    (( l_running = p_running ))
    (( AndroidDebug__uset_running(this, l_running) ))
    (( 0 )); return
}
functions -M AndroidDebug__m_setRunning_1__pZ 2 2
AndroidDebug__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidDebug__uget_running(this) )); return
    (( 0 )); return
}
functions -M AndroidDebug__m_isRunning_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e99f5d4a7060a4c1=(116 114 97 99 101)

