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
# jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
typeset -gi RTSPlayerRightGameInputProcessor__sinit=0
RTSPlayerRightGameInputProcessor__clinit() {
    if (( (RTSPlayerRightGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerRightGameInputProcessor__sinit = 1 ))
    (( RTSPlayerGameInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M RTSPlayerRightGameInputProcessor__clinit 0 0
RTSPlayerRightGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSPlayerRightGameInputProcessor__initFields 1 1
RTSPlayerRightGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerGameInput=${2/#$jMIN/$jMINX}
    local -i l_rtsPlayerGameInput=0
    (( l_rtsPlayerGameInput = p_rtsPlayerGameInput ))
    (( RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerRightGameInputProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M RTSPlayerRightGameInputProcessor__init_1 2 2
RTSPlayerRightGameInputProcessor__new_1() {
    local -i p_rtsPlayerGameInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RTSPlayerRightGameInputProcessor__clinit() ))
    (( this = jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor) ))
    (( RTSPlayerRightGameInputProcessor__init_1(this, p_rtsPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSPlayerRightGameInputProcessor__new_1 1 1
RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3

