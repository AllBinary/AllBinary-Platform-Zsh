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
# jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
typeset -gi SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit=0
SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit() {
    if (( (SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1 ))
    (( SelectedRTSLayersPlayerGameInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit 0 0
SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields 1 1
SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedRTSLayersPlayerGameInput=${2/#$jMIN/$jMINX}
    local -i l_selectedRTSLayersPlayerGameInput=0
    (( l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput ))
    (( SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 2 2
SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1() {
    local -i p_selectedRTSLayersPlayerGameInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit() ))
    (( this = jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor) ))
    (( SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 1 1
SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3

