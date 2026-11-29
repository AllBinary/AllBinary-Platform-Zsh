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
# jclass RTSPlayerGameInputProcessor extends GameInputProcessor
# jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
typeset -gi RTSPlayerGameInputProcessor__sinit=0
RTSPlayerGameInputProcessor__clinit() {
    if (( (RTSPlayerGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerGameInputProcessor__sinit = 1 ))
    (( GameInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M RTSPlayerGameInputProcessor__clinit 0 0
RTSPlayerGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSPlayerGameInputProcessor__initFields 1 1
RTSPlayerGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerGameInput=${2/#$jMIN/$jMINX}
    local -i l_rtsPlayerGameInput=0
    (( l_rtsPlayerGameInput = p_rtsPlayerGameInput ))
    (( GameInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSPlayerGameInputProcessor__initFields(this) ))
    (( RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this, l_rtsPlayerGameInput) ))
    (( 0 )); return
}
functions -M RTSPlayerGameInputProcessor__init_1 2 2
RTSPlayerGameInputProcessor__new_1() {
    local -i p_rtsPlayerGameInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RTSPlayerGameInputProcessor__clinit() ))
    (( this = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor) ))
    (( RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSPlayerGameInputProcessor__new_1 1 1

