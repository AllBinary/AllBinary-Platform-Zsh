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
# jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
# jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
typeset -gi BufferedGameCanvasPaintHelper__sinit=0
typeset -gi BufferedGameCanvasPaintHelper__sv_MAX_IMAGES=0
BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() {
    (( 4 )); return
}
functions -M BufferedGameCanvasPaintHelper__sget_MAX_IMAGES 0 0
BufferedGameCanvasPaintHelper__sset_MAX_IMAGES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BufferedGameCanvasPaintHelper__clinit() ))
    (( BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = v ))
    (( v )); return
}
functions -M BufferedGameCanvasPaintHelper__sset_MAX_IMAGES 1 1
BufferedGameCanvasPaintHelper__clinit() {
    if (( (BufferedGameCanvasPaintHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BufferedGameCanvasPaintHelper__sinit = 1 ))
    (( ProcessPaintable__clinit() ))
    (( BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 4 ))
    (( 0 )); return
}
functions -M BufferedGameCanvasPaintHelper__clinit 0 0
BufferedGameCanvasPaintHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BufferedGameCanvasPaintHelper__uset_gameCanvas(this, NullCanvas__sget_NULL_CANVAS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedGameCanvasPaintHelper__uset_offScreenImage(this, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedGameCanvasPaintHelper__uset_previousImage(this, NullImage__sget_NULL_IMAGE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedGameCanvasPaintHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII__xint_int(ji((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedGameCanvasPaintHelper__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BufferedGameCanvasPaintHelper__initFields 1 1
BufferedGameCanvasPaintHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BufferedGameCanvasPaintHelper__oset_offScreenImage(this, 0) ))
    (( 0 )); return
}
functions -M BufferedGameCanvasPaintHelper__odrop 1 1
BufferedGameCanvasPaintHelper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX}
    local -i l_gameCanvas=0
    (( l_gameCanvas = p_gameCanvas ))
    (( ProcessPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedGameCanvasPaintHelper__initFields(this) ))
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_156c905bd3ffc8ce)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BufferedGameCanvasPaintHelper__init_1 2 2
BufferedGameCanvasPaintHelper__new_1() {
    local -i p_gameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BufferedGameCanvasPaintHelper__clinit() ))
    (( this = jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper) ))
    (( BufferedGameCanvasPaintHelper__init_1(this, p_gameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BufferedGameCanvasPaintHelper__new_1 1 1
BufferedGameCanvasPaintHelper__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_myCanvas=0
    (( l_myCanvas = (BufferedGameCanvasPaintHelper__uget_gameCanvas(this)) ))
    (( jm_draw_1__hO__xGraphics(l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BufferedGameCanvasPaintHelper__m_process_0 1 1
BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( BufferedGameCanvasPaintHelper__uset_previousImage(this, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(this), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_156c905bd3ffc8ce=(78 111 32 76 111 110 103 101 114 32 85 115 101 100)

