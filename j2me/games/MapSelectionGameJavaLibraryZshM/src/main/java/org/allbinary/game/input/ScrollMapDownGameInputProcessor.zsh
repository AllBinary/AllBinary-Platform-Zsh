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
# jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
typeset -gi ScrollMapDownGameInputProcessor__sinit=0
ScrollMapDownGameInputProcessor__clinit() {
    if (( (ScrollMapDownGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapDownGameInputProcessor__sinit = 1 ))
    (( ScrollMapGameInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M ScrollMapDownGameInputProcessor__clinit 0 0
ScrollMapDownGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScrollMapDownGameInputProcessor__initFields 1 1
ScrollMapDownGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_scrollMapPlayerGameInput=${2/#$jMIN/$jMINX}
    local -i l_scrollMapPlayerGameInput=0
    (( l_scrollMapPlayerGameInput = p_scrollMapPlayerGameInput ))
    (( ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapDownGameInputProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M ScrollMapDownGameInputProcessor__init_1 2 2
ScrollMapDownGameInputProcessor__new_1() {
    local -i p_scrollMapPlayerGameInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ScrollMapDownGameInputProcessor__clinit() ))
    (( this = jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor) ))
    (( ScrollMapDownGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrollMapDownGameInputProcessor__new_1 1 1
ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_down_0(ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3

