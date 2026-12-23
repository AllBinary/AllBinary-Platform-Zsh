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
# jclass NoDebug extends Object implements DebugInterface
typeset -gi NoDebug__sinit=0
typeset -gi NoDebug__sv_SINGLETON=0
NoDebug__sget_SINGLETON() {
    (( NoDebug__clinit() ))
    (( NoDebug__sv_SINGLETON )); return
}
functions -M NoDebug__sget_SINGLETON 0 0
NoDebug__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoDebug__clinit() ))
    (( NoDebug__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NoDebug__sset_SINGLETON 1 1
NoDebug__clinit() {
    if (( (NoDebug__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoDebug__sinit = 1 ))
    (( Object__clinit() ))
    (( NoDebug__sv_SINGLETON = jr_p0(NoDebug__new_0()) ))
    (( 0 )); return
}
functions -M NoDebug__clinit 0 0
NoDebug__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoDebug__initFields 1 1
NoDebug__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoDebug__initFields(this) )); return
}
functions -M NoDebug__init_0 1 1
NoDebug__new_0() {
    local -i this=0
    (( NoDebug__clinit() ))
    (( this = jnew(jcid_NoDebug, jsize_NoDebug) ))
    (( NoDebug__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoDebug__new_0 0 0
NoDebug__s_getInstance_0() {
    (( NoDebug__clinit() ))
    (( NoDebug__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NoDebug__s_getInstance_0 0 0
NoDebug__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoDebug__m_start_0 1 1
NoDebug__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoDebug__m_stop_0 1 1
NoDebug__m_getMaxTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 10000 )); return
    (( 0 )); return
}
functions -M NoDebug__m_getMaxTime_0 1 1
NoDebug__m_getStartTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NoDebug__m_getStartTime_0 1 1
NoDebug__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NoDebug__m_isRunning_0 1 1

