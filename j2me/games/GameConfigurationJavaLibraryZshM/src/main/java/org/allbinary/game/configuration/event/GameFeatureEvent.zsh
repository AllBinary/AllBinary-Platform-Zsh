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
# jpackage org.allbinary.game.configuration.event
# jclass GameFeatureEvent extends AllBinaryEventObject
# jfield GameFeatureEvent whatChanged
typeset -gi GameFeatureEvent__sinit=0
GameFeatureEvent__clinit() {
    if (( (GameFeatureEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M GameFeatureEvent__clinit 0 0
GameFeatureEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameFeatureEvent__initFields 1 1
GameFeatureEvent__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_whatChanged=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_whatChanged=0
    (( l_anyType = p_anyType ))
    (( l_whatChanged = p_whatChanged ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureEvent__initFields(this) ))
    (( GameFeatureEvent__uset_whatChanged(this, l_whatChanged) ))
    (( 0 )); return
}
functions -M GameFeatureEvent__init_2 3 3
GameFeatureEvent__new_2() {
    local -i p_anyType=${1/#$jMIN/$jMINX} p_whatChanged=${2/#$jMIN/$jMINX}
    local -i this=0
    (( GameFeatureEvent__clinit() ))
    (( this = jnew(jcid_GameFeatureEvent, jsize_GameFeatureEvent) ))
    (( GameFeatureEvent__init_2(this, p_anyType, p_whatChanged) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameFeatureEvent__new_2 2 2
GameFeatureEvent__m_getWhatChanged_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameFeatureEvent__uget_whatChanged(this) )); return
    (( 0 )); return
}
functions -M GameFeatureEvent__m_getWhatChanged_0 1 1
GameFeatureEvent__m_getGameOption_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSource_0(this) )); return
    (( 0 )); return
}
functions -M GameFeatureEvent__m_getGameOption_0 1 1

