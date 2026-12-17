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
# jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
typeset -gi RTSPlayerLeftGameInputProcessor__sinit=0
RTSPlayerLeftGameInputProcessor__clinit() {
    if (( (RTSPlayerLeftGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerLeftGameInputProcessor__sinit = 1 ))
    (( RTSPlayerGameInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M RTSPlayerLeftGameInputProcessor__clinit 0 0
RTSPlayerLeftGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSPlayerLeftGameInputProcessor__initFields 1 1
RTSPlayerLeftGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerGameInput=${2/#$jMIN/$jMINX}
    local -i l_rtsPlayerGameInput=0
    (( l_rtsPlayerGameInput = p_rtsPlayerGameInput ))
    (( RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerLeftGameInputProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M RTSPlayerLeftGameInputProcessor__init_1 2 2
RTSPlayerLeftGameInputProcessor__new_1() {
    local -i p_rtsPlayerGameInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RTSPlayerLeftGameInputProcessor__clinit() ))
    (( this = jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor) ))
    (( RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSPlayerLeftGameInputProcessor__new_1 1 1
RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3

