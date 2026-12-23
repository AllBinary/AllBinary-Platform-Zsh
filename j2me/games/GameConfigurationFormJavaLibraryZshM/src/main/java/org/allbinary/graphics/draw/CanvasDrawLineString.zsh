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
# jpackage org.allbinary.graphics.draw
# jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
# jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
typeset -gi CanvasDrawLineString__sinit=0
typeset -gi CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING=0
CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING() {
    (( CanvasDrawLineString__clinit() ))
    (( CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING )); return
}
functions -M CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING 0 0
CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CanvasDrawLineString__clinit() ))
    (( CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = jr_p0(v) ))
    (( v )); return
}
functions -M CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING 1 1
CanvasDrawLineString__clinit() {
    if (( (CanvasDrawLineString__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CanvasDrawLineString__sinit = 1 ))
    (( Object__clinit() ))
    (( CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = jr_p0(CanvasDrawLineString__new_2(0, 0)) ))
    (( 0 )); return
}
functions -M CanvasDrawLineString__clinit 0 0
CanvasDrawLineString__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasDrawLineString__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasDrawLineString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasDrawLineString__uset_fontHeight(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasDrawLineString__initFields 1 1
CanvasDrawLineString__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasDrawLineString__initFields(this) ))
    (( CanvasDrawLineString__uset_x(this, l_x) ))
    (( CanvasDrawLineString__uset_y(this, l_y) ))
    (( 0 )); return
}
functions -M CanvasDrawLineString__init_2 3 3
CanvasDrawLineString__new_2() {
    local -i p_x=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CanvasDrawLineString__clinit() ))
    (( this = jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString) ))
    (( CanvasDrawLineString__init_2(this, p_x, p_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CanvasDrawLineString__new_2 2 2
CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasDrawLineString__uset_fontHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasDrawLineString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics 2 2
CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_string=${3/#$jMIN/$jMINX} p_line=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_string=0 l_line=0
    (( l_graphics = p_graphics ))
    (( l_string = p_string ))
    (( l_line = p_line ))
    (( jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil(this), l_graphics, l_string, 0, jm_length_0(l_string), CanvasDrawLineString__uget_x(this), ji((CanvasDrawLineString__uget_y(this) + (ji((l_line * CanvasDrawLineString__uget_fontHeight(this))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int 4 4

