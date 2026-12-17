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
# jpackage org.allbinary.game.midlet
# jclass DemoGameMidletEvent extends AllBinaryEventObject
# jfield DemoGameMidletEvent demoGameMidletState
typeset -gi DemoGameMidletEvent__sinit=0
DemoGameMidletEvent__clinit() {
    if (( (DemoGameMidletEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameMidletEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M DemoGameMidletEvent__clinit 0 0
DemoGameMidletEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DemoGameMidletEvent__initFields 1 1
DemoGameMidletEvent__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_demoGameMidletState=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_demoGameMidletState=0
    (( l_anyType = p_anyType ))
    (( l_demoGameMidletState = p_demoGameMidletState ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameMidletEvent__initFields(this) ))
    (( DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState) ))
    (( 0 )); return
}
functions -M DemoGameMidletEvent__init_2 3 3
DemoGameMidletEvent__new_2() {
    local -i p_anyType=${1/#$jMIN/$jMINX} p_demoGameMidletState=${2/#$jMIN/$jMINX}
    local -i this=0
    (( DemoGameMidletEvent__clinit() ))
    (( this = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent) ))
    (( DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DemoGameMidletEvent__new_2 2 2
DemoGameMidletEvent__m_init_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_setSource_1__hO__xAny(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameMidletEvent__m_init_1__pO__xAny 2 2
DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState() {
    local -i this=${1/#$jMIN/$jMINX} p_demoGameMidletState=${2/#$jMIN/$jMINX}
    local -i l_demoGameMidletState=0
    (( l_demoGameMidletState = p_demoGameMidletState ))
    (( DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState) ))
    (( 0 )); return
}
functions -M DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState 2 2
DemoGameMidletEvent__m_getDemoGameMidletState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DemoGameMidletEvent__uget_demoGameMidletState(this) )); return
    (( 0 )); return
}
functions -M DemoGameMidletEvent__m_getDemoGameMidletState_0 1 1

