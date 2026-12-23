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
# jpackage org.allbinary.game.displayable.canvas
# jclass BaseGameBehavior extends DemoGameBehavior
typeset -gi BaseGameBehavior__sinit=0
typeset -gi BaseGameBehavior__sv_instanceC=0
BaseGameBehavior__sget_instanceC() {
    (( BaseGameBehavior__clinit() ))
    (( BaseGameBehavior__sv_instanceC )); return
}
functions -M BaseGameBehavior__sget_instanceC 0 0
BaseGameBehavior__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BaseGameBehavior__clinit() ))
    (( BaseGameBehavior__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M BaseGameBehavior__sset_instanceC 1 1
BaseGameBehavior__clinit() {
    if (( (BaseGameBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameBehavior__sinit = 1 ))
    (( DemoGameBehavior__clinit() ))
    (( BaseGameBehavior__sv_instanceC = jr_p0(BaseGameBehavior__new_0()) ))
    (( 0 )); return
}
functions -M BaseGameBehavior__clinit 0 0
BaseGameBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseGameBehavior__initFields 1 1
BaseGameBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DemoGameBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameBehavior__initFields(this) )); return
}
functions -M BaseGameBehavior__init_0 1 1
BaseGameBehavior__new_0() {
    local -i this=0
    (( BaseGameBehavior__clinit() ))
    (( this = jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior) ))
    (( BaseGameBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseGameBehavior__new_0 0 0
BaseGameBehavior__s_getInstance_0() {
    (( BaseGameBehavior__clinit() ))
    (( BaseGameBehavior__sget_instanceC() )); return
    (( 0 )); return
}
functions -M BaseGameBehavior__s_getInstance_0 0 0
BaseGameBehavior__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameAdState=0
    (( l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_playingAdState_0(l_gameAdState) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameBehavior__m_init_0 1 1
BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0 l_features=0 l_currentDisplayableFactory=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setRunnable_1__hO__xGameRunnable(l_currentDisplayableFactory, jgetf_gamePauseRunnable(l_allBinaryGameCanvas)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameBehavior__m_pause_1__pO__xAllBinaryGameCanvas 2 2
BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0 l_currentDisplayableFactory=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    if (( (jt(jm_isDefault_1__hO__xFeature(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setRunnable_1__hO__xGameRunnable(l_currentDisplayableFactory, jgetf_gameRunnable(l_allBinaryGameCanvas)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setDisplayable_1__hO__xDisplayable(l_currentDisplayableFactory, l_allBinaryGameCanvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameBehavior__m_unPause_1__pO__xAllBinaryGameCanvas 2 2
BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_updateTouch2_0(l_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameBehavior__m_updateTouch_1__pO__xAllBinaryGameCanvas 2 2
BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameBehavior__m_updateScreenButtonPaintable_1__pO__xAllBinaryGameCanvas 2 2
BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_updateGameState_0(l_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameBehavior__m_setGameState_1__pO__xAllBinaryGameCanvas 2 2
BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO__xAllBinaryGameCanvas 2 2
BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameBehavior__m_updateEndGameProcessor_1__pO__xAllBinaryGameCanvas 2 2
BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_buildGame2_0(l_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameBehavior__m_buildGame_1__pO__xAllBinaryGameCanvas 2 2
BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( jm_run2_0(l_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameBehavior__m_run_1__pO__xAllBinaryGameCanvas 2 2
BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_allBinaryGameCanvas=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX} p_score=${5/#$jMIN/$jMINX} p_autoSubmit=${6/#$jMIN/$jMINX} p_isLast=${7/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_allBinaryGameCanvas=0 l_name=0 l_score=0 l_autoSubmit=0 l_isLast=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( l_name = p_name ))
    (( l_score = p_score ))
    (( l_autoSubmit = p_autoSubmit ))
    (( l_isLast = p_isLast ))
    (( jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameBehavior__m_setHighScore_6__pOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean 7 7

