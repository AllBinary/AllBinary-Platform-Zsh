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
# jpackage org.allbinary.business.advertisement
# jclass GameAdStateBase extends Object
# jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
typeset -gi GameAdStateBase__sinit=0
GameAdStateBase__clinit() {
    if (( (GameAdStateBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameAdStateBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameAdStateBase__clinit 0 0
GameAdStateBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameAdStateBase__uset_advertisementsP(this, Advertisements__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameAdStateBase__initFields 1 1
GameAdStateBase__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_adConfiguration=${2/#$jMIN/$jMINX}
    local -i l_adConfiguration=0
    (( l_adConfiguration = p_adConfiguration ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameAdStateBase__initFields(this) ))
    (( GameAdStateBase__uset_adConfigurationP(this, l_adConfiguration) ))
    (( 0 )); return
}
functions -M GameAdStateBase__init_1 2 2
GameAdStateBase__new_1() {
    local -i p_adConfiguration=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameAdStateBase__clinit() ))
    (( this = jnew(jcid_GameAdStateBase, jsize_GameAdStateBase) ))
    (( GameAdStateBase__init_1(this, p_adConfiguration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameAdStateBase__new_1 1 1
GameAdStateBase__m_initViewArray_1__pA__xAnyA() {
    local -i this=${1/#$jMIN/$jMINX} p_viewArray=${2/#$jMIN/$jMINX}
    local -i l_viewArray=0
    (( l_viewArray = p_viewArray ))
    (( 0 )); return
}
functions -M GameAdStateBase__m_initViewArray_1__pA__xAnyA 2 2
GameAdStateBase__m_onStart_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameAdStateBase__m_onStart_1__pO__xAny 2 2
GameAdStateBase__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameAdStateBase__m_init_0 1 1
GameAdStateBase__m_isShowingAtLocation_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX}
    local -i l_location=0
    (( l_location = p_location ))
    (( 0 )); return
    (( 0 )); return
}
functions -M GameAdStateBase__m_isShowingAtLocation_1__pI 2 2
GameAdStateBase__m_isShowingAt_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M GameAdStateBase__m_isShowingAt_0 1 1
GameAdStateBase__m_show_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameAdStateBase__m_show_0 1 1
GameAdStateBase__m_hide_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameAdStateBase__m_hide_0 1 1
GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject 2 2
GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType() {
    local -i this=${1/#$jMIN/$jMINX} p_gameState=${2/#$jMIN/$jMINX} p_gameType=${3/#$jMIN/$jMINX}
    local -i l_gameState=0 l_gameType=0
    (( l_gameState = p_gameState ))
    (( l_gameType = p_gameType ))
    (( 0 )); return
}
functions -M GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType 3 3
GameAdStateBase__m_processPageAdState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameAdStateBase__m_processPageAdState_0 1 1
GameAdStateBase__m_playingAdState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameAdStateBase__m_playingAdState_0 1 1
GameAdStateBase__m_playingAdStateWH_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( 0 )); return
}
functions -M GameAdStateBase__m_playingAdStateWH_2__pII 3 3
GameAdStateBase__m_notPlayingAdState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameAdStateBase__m_notPlayingAdState_0 1 1
GameAdStateBase__m_setGameIsReady_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_gameIsReady=${2/#$jMIN/$jMINX}
    local -i l_gameIsReady=0
    (( l_gameIsReady = p_gameIsReady ))
    (( 0 )); return
}
functions -M GameAdStateBase__m_setGameIsReady_1__pZ 2 2
GameAdStateBase__m_isGameIsReady_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M GameAdStateBase__m_isGameIsReady_0 1 1
GameAdStateBase__m_getAdvertisements_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameAdStateBase__uget_advertisementsP(this) )); return
    (( 0 )); return
}
functions -M GameAdStateBase__m_getAdvertisements_0 1 1
GameAdStateBase__m_getAdConfiguration_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameAdStateBase__uget_adConfigurationP(this) )); return
    (( 0 )); return
}
functions -M GameAdStateBase__m_getAdConfiguration_0 1 1
GameAdStateBase__m_isOkayToShowPageAd_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M GameAdStateBase__m_isOkayToShowPageAd_0 1 1
GameAdStateBase__m_setOkayToShowAds_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_okayToShowAds=${2/#$jMIN/$jMINX}
    local -i l_okayToShowAds=0
    (( l_okayToShowAds = p_okayToShowAds ))
    (( GameAdStateBase__uset_okayToShowAdsP(this, l_okayToShowAds) ))
    (( 0 )); return
}
functions -M GameAdStateBase__m_setOkayToShowAds_1__pZ 2 2
GameAdStateBase__m_isOkayToShowAds_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameAdStateBase__uget_okayToShowAdsP(this) )); return
    (( 0 )); return
}
functions -M GameAdStateBase__m_isOkayToShowAds_0 1 1
GameAdStateBase__m_isEnabled_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M GameAdStateBase__m_isEnabled_0 1 1

