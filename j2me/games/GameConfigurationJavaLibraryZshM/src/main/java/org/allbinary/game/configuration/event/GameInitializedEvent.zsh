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
# jclass GameInitializedEvent extends AllBinaryEventObject
# jfield GameInitializedEvent resourceLoadingLevel level
typeset -gi GameInitializedEvent__sinit=0
GameInitializedEvent__clinit() {
    if (( (GameInitializedEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInitializedEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M GameInitializedEvent__clinit 0 0
GameInitializedEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInitializedEvent__initFields 1 1
GameInitializedEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInitializedEvent__initFields(this) ))
    (( 0 )); return
}
functions -M GameInitializedEvent__init_1 2 2
GameInitializedEvent__new_1() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameInitializedEvent__clinit() ))
    (( this = jnew(jcid_GameInitializedEvent, jsize_GameInitializedEvent) ))
    (( GameInitializedEvent__init_1(this, p_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInitializedEvent__new_1 1 1
GameInitializedEvent__m_setLevel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0
    (( l_level = p_level ))
    (( GameInitializedEvent__uset_level(this, l_level) ))
    (( GameInitializedEvent__uset_resourceLoadingLevel(this, jgetf_LEVEL(ResourceLoadingLevelFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInitializedEvent__m_setLevel_1__pI 2 2
GameInitializedEvent__m_getLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInitializedEvent__uget_level(this) )); return
    (( 0 )); return
}
functions -M GameInitializedEvent__m_getLevel_0 1 1
GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel() {
    local -i this=${1/#$jMIN/$jMINX} p_resourceLoadingLevel=${2/#$jMIN/$jMINX}
    local -i l_resourceLoadingLevel=0
    (( l_resourceLoadingLevel = p_resourceLoadingLevel ))
    (( GameInitializedEvent__uset_resourceLoadingLevel(this, l_resourceLoadingLevel) ))
    (( GameInitializedEvent__uset_level(this, jm_getLevel_0(GameInitializedEvent__uget_resourceLoadingLevel(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel 2 2
GameInitializedEvent__m_getResourceLoadingLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInitializedEvent__uget_resourceLoadingLevel(this) )); return
    (( 0 )); return
}
functions -M GameInitializedEvent__m_getResourceLoadingLevel_0 1 1

