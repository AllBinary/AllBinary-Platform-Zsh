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
# jpackage org.allbinary.game.input
# jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor
typeset -gi ScrollMapLeftGameInputProcessor__sinit=0
ScrollMapLeftGameInputProcessor__clinit() {
    if (( (ScrollMapLeftGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapLeftGameInputProcessor__sinit = 1 ))
    (( ScrollMapGameInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M ScrollMapLeftGameInputProcessor__clinit 0 0
ScrollMapLeftGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScrollMapLeftGameInputProcessor__initFields 1 1
ScrollMapLeftGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_scrollMapPlayerGameInput=${2/#$jMIN/$jMINX}
    local -i l_scrollMapPlayerGameInput=0
    (( l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput ))
    (( ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapLeftGameInputProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M ScrollMapLeftGameInputProcessor__init_1 2 2
ScrollMapLeftGameInputProcessor__new_1() {
    local -i p_scrollMapPlayerGameInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ScrollMapLeftGameInputProcessor__clinit() ))
    (( this = jnew(jcid_ScrollMapLeftGameInputProcessor, jsize_ScrollMapLeftGameInputProcessor) ))
    (( ScrollMapLeftGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrollMapLeftGameInputProcessor__new_1 1 1
ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_left_0(ScrollMapLeftGameInputProcessor__uget_scrollMapPlayerGameInput(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3

