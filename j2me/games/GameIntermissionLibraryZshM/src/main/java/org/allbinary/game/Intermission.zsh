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
# jpackage org.allbinary.game
# jclass Intermission extends Object implements IntermissionInterface
# jfield Intermission enabled timeElapsedHelper intermissionEnableListener
typeset -gi Intermission__sinit=0
Intermission__clinit() {
    if (( (Intermission__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Intermission__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Intermission__clinit 0 0
Intermission__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Intermission__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Intermission__uset_intermissionEnableListener(this, NullIntermissionEnableListener__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Intermission__initFields 1 1
Intermission__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Intermission__initFields(this) ))
    (( 0 )); return
}
functions -M Intermission__init_0 1 1
Intermission__new_0() {
    local -i this=0
    (( Intermission__clinit() ))
    (( this = jnew(jcid_Intermission, jsize_Intermission) ))
    (( Intermission__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Intermission__new_0 0 0
Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_enableListener=${2/#$jMIN/$jMINX}
    local -i l_enableListener=0
    (( l_enableListener = p_enableListener ))
    (( Intermission__uset_intermissionEnableListener(this, l_enableListener) ))
    (( 0 )); return
}
functions -M Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface 2 2
Intermission__m_getTimeDelayHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Intermission__uget_timeElapsedHelper(this) )); return
    (( 0 )); return
}
functions -M Intermission__m_getTimeDelayHelper_0 1 1
Intermission__m_setEnabled_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_enabled=${2/#$jMIN/$jMINX}
    local -i l_enabled=0
    (( l_enabled = p_enabled ))
    (( Intermission__uset_enabled(this, l_enabled) ))
    if (( (jt(jm_isEnabled_0(this)) && (jexc == 0)) )); then
        (( jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_notifyIntermission_1__hZ__xboolean(Intermission__uget_intermissionEnableListener(this), l_enabled) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Intermission__m_setEnabled_1__pZ 2 2
Intermission__m_isEnabled_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Intermission__uget_enabled(this) )); return
    (( 0 )); return
}
functions -M Intermission__m_isEnabled_0 1 1

