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
# jclass GameInputProcessor extends Object
typeset -gi GameInputProcessor__sinit=0
typeset -gi GameInputProcessor__sv_instance=0
GameInputProcessor__sget_instance() {
    (( GameInputProcessor__clinit() ))
    (( GameInputProcessor__sv_instance )); return
}
functions -M GameInputProcessor__sget_instance 0 0
GameInputProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameInputProcessor__clinit() ))
    (( GameInputProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameInputProcessor__sset_instance 1 1
GameInputProcessor__clinit() {
    if (( (GameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInputProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( GameInputProcessor__sv_instance = jr_p0(GameInputProcessor__new_0()) ))
    (( 0 )); return
}
functions -M GameInputProcessor__clinit 0 0
GameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameInputProcessor__initFields 1 1
GameInputProcessor__s_getInstance_0() {
    (( GameInputProcessor__clinit() ))
    (( GameInputProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M GameInputProcessor__s_getInstance_0 0 0
GameInputProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M GameInputProcessor__init_0 1 1
GameInputProcessor__new_0() {
    local -i this=0
    (( GameInputProcessor__clinit() ))
    (( this = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor) ))
    (( GameInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInputProcessor__new_0 0 0
GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( 0 )); return
}
functions -M GameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( 0 )); return
}
functions -M GameInputProcessor__m_processReleasedEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX} p_analogValue=${4/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_gameKeyEvent=0 l_analogValue=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( l_analogValue = p_analogValue ))
    (( 0 )); return
}
functions -M GameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4 4
GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_keyAsInteger=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_keyAsInteger=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_keyAsInteger = p_keyAsInteger ))
    (( 0 )); return
}
functions -M GameInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_Integer 3 3
GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer() {
    local -i this=${1/#$jMIN/$jMINX} p_allbinaryLayerManager=${2/#$jMIN/$jMINX} p_keyAsInteger=${3/#$jMIN/$jMINX}
    local -i l_allbinaryLayerManager=0 l_keyAsInteger=0
    (( l_allbinaryLayerManager = p_allbinaryLayerManager ))
    (( l_keyAsInteger = p_keyAsInteger ))
    (( 0 )); return
}
functions -M GameInputProcessor__m_processReleased_2__pOO__xAllBinaryLayerManager_Integer 3 3

