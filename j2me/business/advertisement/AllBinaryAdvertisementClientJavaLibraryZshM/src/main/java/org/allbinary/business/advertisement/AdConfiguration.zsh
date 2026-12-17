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
# jpackage org.allbinary.business.advertisement
# jclass AdConfiguration extends Object
# jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
typeset -gi AdConfiguration__sinit=0
AdConfiguration__clinit() {
    if (( (AdConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AdConfiguration__clinit 0 0
AdConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdConfiguration__initFields 1 1
AdConfiguration__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_advertIdArray=${2/#$jMIN/$jMINX}
    local -i l_advertIdArray=0
    (( l_advertIdArray = p_advertIdArray ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdConfiguration__initFields(this) ))
    (( AdConfiguration__uset_INNERACTIVE(this, jr_aget(l_advertIdArray, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdConfiguration__uset_ADMOB(this, jr_aget(l_advertIdArray, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdConfiguration__uset_LEADBOLT(this, jr_aget(l_advertIdArray, 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdConfiguration__init_1 2 2
AdConfiguration__new_1() {
    local -i p_advertIdArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AdConfiguration__clinit() ))
    (( this = jnew(jcid_AdConfiguration, jsize_AdConfiguration) ))
    (( AdConfiguration__init_1(this, p_advertIdArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdConfiguration__new_1 1 1
AdConfiguration__m_getValidAdSpots_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_newArray(0) )); return
    (( 0 )); return
}
functions -M AdConfiguration__m_getValidAdSpots_0 1 1
AdConfiguration__m_process_1__pO__xGameState() {
    local -i this=${1/#$jMIN/$jMINX} p_gameState=${2/#$jMIN/$jMINX}
    local -i l_gameState=0
    (( l_gameState = p_gameState ))
    (( 0 )); return
}
functions -M AdConfiguration__m_process_1__pO__xGameState 2 2
AdConfiguration__m_processDemo_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_state=${2/#$jMIN/$jMINX}
    local -i l_state=0
    (( l_state = p_state ))
    (( 0 )); return
}
functions -M AdConfiguration__m_processDemo_1__pI 2 2
AdConfiguration__m_setShowAds_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdConfiguration__m_setShowAds_0 1 1
AdConfiguration__m_setToggleAds_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_showAds=${2/#$jMIN/$jMINX}
    local -i l_showAds=0
    (( l_showAds = p_showAds ))
    (( 0 )); return
}
functions -M AdConfiguration__m_setToggleAds_1__pZ 2 2
AdConfiguration__m_isShowAds_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M AdConfiguration__m_isShowAds_0 1 1

