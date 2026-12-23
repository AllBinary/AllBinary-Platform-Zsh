#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NullGameCanvasRunnable extends Object implements GameCanvasRunnableInterface
# jfield NullGameCanvasRunnable gameStateFactory
typeset -gi NullGameCanvasRunnable__sinit=0
typeset -gi NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE=0
NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE() {
    (( NullGameCanvasRunnable__clinit() ))
    (( NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE )); return
}
functions -M NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE 0 0
NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullGameCanvasRunnable__clinit() ))
    (( NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = jr_p0(v) ))
    (( v )); return
}
functions -M NullGameCanvasRunnable__sset_NULL_GAME_CANVAS_RUNNABLE 1 1
NullGameCanvasRunnable__clinit() {
    if (( (NullGameCanvasRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullGameCanvasRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( NullGameCanvasRunnable__sv_NULL_GAME_CANVAS_RUNNABLE = jr_p0(NullGameCanvasRunnable__new_0()) ))
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__clinit 0 0
NullGameCanvasRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullGameCanvasRunnable__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__initFields 1 1
NullGameCanvasRunnable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullGameCanvasRunnable__initFields(this) )); return
}
functions -M NullGameCanvasRunnable__init_0 1 1
NullGameCanvasRunnable__new_0() {
    local -i this=0
    (( NullGameCanvasRunnable__clinit() ))
    (( this = jnew(jcid_NullGameCanvasRunnable, jsize_NullGameCanvasRunnable) ))
    (( NullGameCanvasRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullGameCanvasRunnable__new_0 0 0
NullGameCanvasRunnable__m_getTitle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_getTitle_0 1 1
NullGameCanvasRunnable__m_isInitialized_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_isInitialized_0 1 1
NullGameCanvasRunnable__m_isPaused_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_isPaused_0 1 1
NullGameCanvasRunnable__m_unPause_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_unPause_0 1 1
NullGameCanvasRunnable__m_pause_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_pause_0 1 1
NullGameCanvasRunnable__m_isHighScoreSubmitted_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_isHighScoreSubmitted_0 1 1
NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoreSubmitted=${2/#$jMIN/$jMINX}
    local -i l_highScoreSubmitted=0
    (( l_highScoreSubmitted = p_highScoreSubmitted ))
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_setHighScoreSubmitted_1__pZ 2 2
NullGameCanvasRunnable__m_processGameOver_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_processGameOver_0 1 1
NullGameCanvasRunnable__m_isGameOver_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_isGameOver_0 1 1
NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX}
    local -i l_cmdListener=0
    (( l_cmdListener = p_cmdListener ))
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_initCommands_1__pO__xCommandListener 2 2
NullGameCanvasRunnable__m_getCurrentStateHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_getCurrentStateHashtable_0 1 1
NullGameCanvasRunnable__m_getLoadStateHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_getLoadStateHashtable_0 1 1
NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX}
    local -i l_hashtable=0
    (( l_hashtable = p_hashtable ))
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_setLoadStateHashtable_1__pO__xABHashtable 2 2
NullGameCanvasRunnable__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_getType_0 1 1
NullGameCanvasRunnable__m_setGameState_1__pO__xGameState() {
    local -i this=${1/#$jMIN/$jMINX} p_gameState=${2/#$jMIN/$jMINX}
    local -i l_gameState=0
    (( l_gameState = p_gameState ))
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_setGameState_1__pO__xGameState 2 2
NullGameCanvasRunnable__m_getGameState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_NO_GAME_STATE(NullGameCanvasRunnable__uget_gameStateFactory(this)) )); return
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_getGameState_0 1 1
NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem() {
    local -i this=${1/#$jMIN/$jMINX} p_item=${2/#$jMIN/$jMINX}
    local -i l_item=0
    (( l_item = p_item ))
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_itemStateChanged_1__pO__xLcduiItem 2 2
NullGameCanvasRunnable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_paint_1__pO__xGraphics 2 2
NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_paintThreed_1__pO__xGraphics 2 2
NullGameCanvasRunnable__m_isRunning_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_isRunning_0 1 1
NullGameCanvasRunnable__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isRunning=${2/#$jMIN/$jMINX}
    local -i l_isRunning=0
    (( l_isRunning = p_isRunning ))
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_setRunning_1__pZ 2 2
NullGameCanvasRunnable__m_setThread_1__pO__xThread() {
    local -i this=${1/#$jMIN/$jMINX} p_thread=${2/#$jMIN/$jMINX}
    local -i l_thread=0
    (( l_thread = p_thread ))
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_setThread_1__pO__xThread 2 2
NullGameCanvasRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullGameCanvasRunnable__m_run_0 1 1

