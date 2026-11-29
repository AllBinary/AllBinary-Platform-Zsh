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
# jpackage org.allbinary.time
# jclass GameTickTimeDelayHelper extends Object
# jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
typeset -gi GameTickTimeDelayHelper__sinit=0
GameTickTimeDelayHelper__clinit() {
    if (( (GameTickTimeDelayHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameTickTimeDelayHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameTickTimeDelayHelper__clinit 0 0
GameTickTimeDelayHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameTickTimeDelayHelper__initFields 1 1
GameTickTimeDelayHelper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_startTime=${2/#$jMIN/$jMINX}
    local -i l_startTime=0
    (( l_startTime = p_startTime ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTickTimeDelayHelper__initFields(this) ))
    (( GameTickTimeDelayHelper__uset_startTime(this, l_startTime) ))
    (( GameTickTimeDelayHelper__uset_lastStartTime(this, 0) ))
    (( 0 )); return
}
functions -M GameTickTimeDelayHelper__init_1 2 2
GameTickTimeDelayHelper__new_1() {
    local -i p_startTime=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameTickTimeDelayHelper__clinit() ))
    (( this = jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper) ))
    (( GameTickTimeDelayHelper__init_1(this, p_startTime) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameTickTimeDelayHelper__new_1 1 1
GameTickTimeDelayHelper__m_setStartTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameTickTimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTickTimeDelayHelper__uget_startTime(this) )); return
    (( 0 )); return
}
functions -M GameTickTimeDelayHelper__m_setStartTime_0 1 1
GameTickTimeDelayHelper__m_loop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((GameTickTimeDelayHelper__uget_lastStartTime(this) == Long__sget_MIN_VALUE()))) )); then
        (( GameTickTimeDelayHelper__uset_timeDelta(this, 0) ))
    else
        (( GameTickTimeDelayHelper__uset_timeDelta(this, jlsub(System__s_currentTimeMillis_0(), GameTickTimeDelayHelper__uget_lastStartTime(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GameTickTimeDelayHelper__m_loop_0 1 1
GameTickTimeDelayHelper__m_getTimeFromStart_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jlsub(GameTickTimeDelayHelper__uget_startTime(this), GameTickTimeDelayHelper__uget_lastStartTime(this)) )); return
    (( 0 )); return
}
functions -M GameTickTimeDelayHelper__m_getTimeFromStart_0 1 1

