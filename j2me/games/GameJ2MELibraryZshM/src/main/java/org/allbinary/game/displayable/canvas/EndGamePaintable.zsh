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
# jpackage org.allbinary.game.displayable.canvas
# jclass EndGamePaintable extends Paintable
# jfield EndGamePaintable gameCanvas
typeset -gi EndGamePaintable__sinit=0
EndGamePaintable__clinit() {
    if (( (EndGamePaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EndGamePaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M EndGamePaintable__clinit 0 0
EndGamePaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EndGamePaintable__initFields 1 1
EndGamePaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX}
    local -i l_gameCanvas=0
    (( l_gameCanvas = p_gameCanvas ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EndGamePaintable__initFields(this) ))
    (( EndGamePaintable__uset_gameCanvas(this, l_gameCanvas) ))
    (( 0 )); return
}
functions -M EndGamePaintable__init_1 2 2
EndGamePaintable__new_1() {
    local -i p_gameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EndGamePaintable__clinit() ))
    (( this = jnew(jcid_EndGamePaintable, jsize_EndGamePaintable) ))
    (( EndGamePaintable__init_1(this, p_gameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EndGamePaintable__new_1 1 1
EndGamePaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paintGameOver_1__hO__xGraphics(EndGamePaintable__uget_gameCanvas(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EndGamePaintable__m_paint_1__pO__xGraphics 2 2

