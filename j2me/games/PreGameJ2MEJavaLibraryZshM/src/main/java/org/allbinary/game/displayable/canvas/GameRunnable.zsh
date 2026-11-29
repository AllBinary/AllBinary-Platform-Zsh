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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameRunnable extends Object implements Runnable
# jfield GameRunnable WAIT FAST waitInMillis
typeset -gi GameRunnable__sinit=0
GameRunnable__clinit() {
    if (( (GameRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameRunnable__clinit 0 0
GameRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameRunnable__uset_WAIT(this, 240) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameRunnable__uset_FAST(this, 60) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameRunnable__uset_waitInMillis(this, GameRunnable__uget_WAIT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameRunnable__initFields 1 1
GameRunnable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameRunnable__initFields(this) ))
    (( 0 )); return
}
functions -M GameRunnable__init_0 1 1
GameRunnable__new_0() {
    local -i this=0
    (( GameRunnable__clinit() ))
    (( this = jnew(jcid_GameRunnable, jsize_GameRunnable) ))
    (( GameRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameRunnable__new_0 0 0
GameRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_process_0(DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameRunnable__m_run_0 1 1
GameRunnable__m_processLoopSleep_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Thread__s_sleep_1__hL(GameRunnable__uget_waitInMillis(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameRunnable__m_processLoopSleep_0 1 1

