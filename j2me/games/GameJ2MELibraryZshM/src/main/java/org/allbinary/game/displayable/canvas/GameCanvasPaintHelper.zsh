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
# jclass GameCanvasPaintHelper extends ProcessPaintable
# jfield GameCanvasPaintHelper gameCanvas
typeset -gi GameCanvasPaintHelper__sinit=0
GameCanvasPaintHelper__clinit() {
    if (( (GameCanvasPaintHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasPaintHelper__sinit = 1 ))
    (( ProcessPaintable__clinit() ))
    (( 0 )); return
}
functions -M GameCanvasPaintHelper__clinit 0 0
GameCanvasPaintHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameCanvasPaintHelper__initFields 1 1
GameCanvasPaintHelper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX}
    local -i l_gameCanvas=0
    (( l_gameCanvas = p_gameCanvas ))
    (( ProcessPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasPaintHelper__initFields(this) ))
    (( GameCanvasPaintHelper__uset_gameCanvas(this, l_gameCanvas) ))
    (( 0 )); return
}
functions -M GameCanvasPaintHelper__init_1 2 2
GameCanvasPaintHelper__new_1() {
    local -i p_gameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameCanvasPaintHelper__clinit() ))
    (( this = jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper) ))
    (( GameCanvasPaintHelper__init_1(this, p_gameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameCanvasPaintHelper__new_1 1 1
GameCanvasPaintHelper__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameCanvasPaintHelper__m_process_0 1 1
GameCanvasPaintHelper__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCanvasPaintHelper__m_paint_1__pO__xGraphics 2 2

