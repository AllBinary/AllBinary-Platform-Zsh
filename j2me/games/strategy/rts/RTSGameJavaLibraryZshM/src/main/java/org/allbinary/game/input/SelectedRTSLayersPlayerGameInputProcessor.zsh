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
# jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
# jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
typeset -gi SelectedRTSLayersPlayerGameInputProcessor__sinit=0
SelectedRTSLayersPlayerGameInputProcessor__clinit() {
    if (( (SelectedRTSLayersPlayerGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInputProcessor__sinit = 1 ))
    (( GameInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInputProcessor__clinit 0 0
SelectedRTSLayersPlayerGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInputProcessor__initFields 1 1
SelectedRTSLayersPlayerGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedRTSLayersPlayerGameInput=${2/#$jMIN/$jMINX}
    local -i l_selectedRTSLayersPlayerGameInput=0
    (( l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput ))
    (( GameInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectedRTSLayersPlayerGameInputProcessor__initFields(this) ))
    (( SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput) ))
    (( 0 )); return
}
functions -M SelectedRTSLayersPlayerGameInputProcessor__init_1 2 2
SelectedRTSLayersPlayerGameInputProcessor__new_1() {
    local -i p_selectedRTSLayersPlayerGameInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SelectedRTSLayersPlayerGameInputProcessor__clinit() ))
    (( this = jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor) ))
    (( SelectedRTSLayersPlayerGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectedRTSLayersPlayerGameInputProcessor__new_1 1 1

