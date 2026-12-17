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
# jpackage org.allbinary.game.score
# jclass HighScoresCanvasInputProcessor extends PlayerGameInput
# jfield HighScoresCanvasInputProcessor highScoresCanvas
typeset -gi HighScoresCanvasInputProcessor__sinit=0
HighScoresCanvasInputProcessor__clinit() {
    if (( (HighScoresCanvasInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasInputProcessor__sinit = 1 ))
    (( PlayerGameInput__clinit() ))
    (( 0 )); return
}
functions -M HighScoresCanvasInputProcessor__clinit 0 0
HighScoresCanvasInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HighScoresCanvasInputProcessor__initFields 1 1
HighScoresCanvasInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoresCanvas=${2/#$jMIN/$jMINX}
    local -i l_highScoresCanvas=0
    (( l_highScoresCanvas = p_highScoresCanvas ))
    (( PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvasInputProcessor__initFields(this) ))
    (( HighScoresCanvasInputProcessor__uset_highScoresCanvas(this, l_highScoresCanvas) ))
    (( 0 )); return
}
functions -M HighScoresCanvasInputProcessor__init_1 2 2
HighScoresCanvasInputProcessor__new_1() {
    local -i p_highScoresCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HighScoresCanvasInputProcessor__clinit() ))
    (( this = jnew(jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor) ))
    (( HighScoresCanvasInputProcessor__init_1(this, p_highScoresCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoresCanvasInputProcessor__new_1 1 1
HighScoresCanvasInputProcessor__m_open_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HighScoresCanvasInputProcessor__m_open_0 1 1
HighScoresCanvasInputProcessor__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HighScoresCanvasInputProcessor__m_close_0 1 1
HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent 2 2
HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2 2
HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2 2
HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics 2 2
HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresCanvasInputProcessor__uget_highScoresCanvas(this) )); return
    (( 0 )); return
}
functions -M HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 1 1

