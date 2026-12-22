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
# jpackage org.allbinary.graphics.paint
# jclass SimpleTextPaintable extends Paintable implements UpdateMyFontInterface
# jfield SimpleTextPaintable displayInfoSingleton updateMyFontProcessor myFontProcessor text basicColor topScoresWidth fontHeight anchor
typeset -gi SimpleTextPaintable__sinit=0
SimpleTextPaintable__clinit() {
    if (( (SimpleTextPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimpleTextPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M SimpleTextPaintable__clinit 0 0
SimpleTextPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleTextPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleTextPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleTextPaintable__uset_myFontProcessor(this, SimpleTextPaintable__uget_updateMyFontProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleTextPaintable__uset_topScoresWidth(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleTextPaintable__uset_fontHeight(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleTextPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimpleTextPaintable__initFields 1 1
SimpleTextPaintable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX}
    local -i l_text=0 l_basicColor=0
    (( l_text = p_text ))
    (( l_basicColor = p_basicColor ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleTextPaintable__initFields(this) ))
    (( SimpleTextPaintable__uset_text(this, l_text) ))
    (( SimpleTextPaintable__uset_basicColor(this, l_basicColor) ))
    (( 0 )); return
}
functions -M SimpleTextPaintable__init_2 3 3
SimpleTextPaintable__new_2() {
    local -i p_text=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i this=0
    (( SimpleTextPaintable__clinit() ))
    (( this = jnew(jcid_SimpleTextPaintable, jsize_SimpleTextPaintable) ))
    (( SimpleTextPaintable__init_2(this, p_text, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimpleTextPaintable__new_2 2 2
SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleTextPaintable__uset_topScoresWidth(this, (jishr(jm_stringWidth_1__hS__xString(l_font, SimpleTextPaintable__uget_text(this)), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleTextPaintable__uset_fontHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleTextPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimpleTextPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
SimpleTextPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_width=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(SimpleTextPaintable__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jr_aget(jm_getLast_0(SimpleTextPaintable__uget_displayInfoSingleton(this)), jgetf_WIDTH(SimpleTextPaintable__uget_displayInfoSingleton(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, jm_intValue_0(jm_getBasicColorP_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, SimpleTextPaintable__uget_text(this), ji(((jishr(l_width, 1)) - SimpleTextPaintable__uget_topScoresWidth(this))), SimpleTextPaintable__uget_fontHeight(this), SimpleTextPaintable__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimpleTextPaintable__m_paint_1__pO__xGraphics 2 2
SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( SimpleTextPaintable__uset_basicColor(this, l_basicColor) ))
    (( 0 )); return
}
functions -M SimpleTextPaintable__m_setBasicColorP_1__pO__xBasicColor 2 2
SimpleTextPaintable__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleTextPaintable__uget_basicColor(this) )); return
    (( 0 )); return
}
functions -M SimpleTextPaintable__m_getBasicColorP_0 1 1
SimpleTextPaintable__m_setText_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_text=0
    (( l_text = p_text ))
    (( SimpleTextPaintable__uset_text(this, l_text) ))
    (( SimpleTextPaintable__uset_myFontProcessor(this, SimpleTextPaintable__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M SimpleTextPaintable__m_setText_1__pS 2 2
SimpleTextPaintable__m_getText_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleTextPaintable__uget_text(this) )); return
    (( 0 )); return
}
functions -M SimpleTextPaintable__m_getText_0 1 1

