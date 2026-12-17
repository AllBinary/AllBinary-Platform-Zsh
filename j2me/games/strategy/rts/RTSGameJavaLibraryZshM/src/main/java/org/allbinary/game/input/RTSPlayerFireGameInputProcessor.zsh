#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
typeset -gi RTSPlayerFireGameInputProcessor__sinit=0
RTSPlayerFireGameInputProcessor__clinit() {
    if (( (RTSPlayerFireGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerFireGameInputProcessor__sinit = 1 ))
    (( RTSPlayerGameInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M RTSPlayerFireGameInputProcessor__clinit 0 0
RTSPlayerFireGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSPlayerFireGameInputProcessor__initFields 1 1
RTSPlayerFireGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerGameInput=${2/#$jMIN/$jMINX}
    local -i l_rtsPlayerGameInput=0
    (( l_rtsPlayerGameInput = p_rtsPlayerGameInput ))
    (( RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerFireGameInputProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M RTSPlayerFireGameInputProcessor__init_1 2 2
RTSPlayerFireGameInputProcessor__new_1() {
    local -i p_rtsPlayerGameInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RTSPlayerFireGameInputProcessor__clinit() ))
    (( this = jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor) ))
    (( RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSPlayerFireGameInputProcessor__new_1 1 1
RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this), l_gameKeyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3

