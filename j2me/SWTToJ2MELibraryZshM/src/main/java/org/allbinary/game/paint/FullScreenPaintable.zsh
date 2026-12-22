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
# jpackage org.allbinary.game.paint
# jclass FullScreenPaintable extends Paintable implements UpdateMyFontInterface
# jfield FullScreenPaintable displayInfo myFontProcessor FULLSCREEN_TEXT anchor Y beginWidth
typeset -gi FullScreenPaintable__sinit=0
FullScreenPaintable__clinit() {
    if (( (FullScreenPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FullScreenPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M FullScreenPaintable__clinit 0 0
FullScreenPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FullScreenPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FullScreenPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FullScreenPaintable__uset_FULLSCREEN_TEXT(this, jr_str(jr_lit(jls_a578a92350658d41))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FullScreenPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FullScreenPaintable__initFields 1 1
FullScreenPaintable__s_getInstance_0() {
    (( FullScreenPaintable__clinit() ))
    (( FullScreenPaintable__new_0() )); return
    (( 0 )); return
}
functions -M FullScreenPaintable__s_getInstance_0 0 0
FullScreenPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FullScreenPaintable__initFields(this) ))
    (( 0 )); return
}
functions -M FullScreenPaintable__init_0 1 1
FullScreenPaintable__new_0() {
    local -i this=0
    (( FullScreenPaintable__clinit() ))
    (( this = jnew(jcid_FullScreenPaintable, jsize_FullScreenPaintable) ))
    (( FullScreenPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FullScreenPaintable__new_0 0 0
FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FullScreenPaintable__uset_Y(this, ji((4 * jm_getHeight_0(l_font)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FullScreenPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS__xString(l_font, FullScreenPaintable__uget_FULLSCREEN_TEXT(this)), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FullScreenPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FullScreenPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
FullScreenPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_halfWidth=0 l_height=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(FullScreenPaintable__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_halfWidth = jm_getLastHalfWidth_0(FullScreenPaintable__uget_displayInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getLastHeight_0(FullScreenPaintable__uget_displayInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, FullScreenPaintable__uget_FULLSCREEN_TEXT(this), ji((l_halfWidth - FullScreenPaintable__uget_beginWidth(this))), ji((l_height - FullScreenPaintable__uget_Y(this))), FullScreenPaintable__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FullScreenPaintable__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_a578a92350658d41=(70 49 49 32 45 32 84 111 103 103 108 101 32 70 117 108 108 115 99 114 101 101 110)

