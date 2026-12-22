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
# jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
# jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
typeset -gi OwnershipPaintable__sinit=0
OwnershipPaintable__clinit() {
    if (( (OwnershipPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OwnershipPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M OwnershipPaintable__clinit 0 0
OwnershipPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OwnershipPaintable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OwnershipPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OwnershipPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OwnershipPaintable__uset_COPYRIGHT(this, jr_str(jr_lit(jls_4ba1b8a3b3cc1519))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OwnershipPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OwnershipPaintable__uset_color(this, jm_intValue_0(OwnershipPaintable__uget_basicColor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OwnershipPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OwnershipPaintable__initFields 1 1
OwnershipPaintable__s_getInstance_0() {
    (( OwnershipPaintable__clinit() ))
    (( OwnershipPaintable__new_0() )); return
    (( 0 )); return
}
functions -M OwnershipPaintable__s_getInstance_0 0 0
OwnershipPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OwnershipPaintable__initFields(this) ))
    (( 0 )); return
}
functions -M OwnershipPaintable__init_0 1 1
OwnershipPaintable__new_0() {
    local -i this=0
    (( OwnershipPaintable__clinit() ))
    (( this = jnew(jcid_OwnershipPaintable, jsize_OwnershipPaintable) ))
    (( OwnershipPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OwnershipPaintable__new_0 0 0
OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OwnershipPaintable__uset_COPYRIGHT_Y(this, ji((2 * jm_getHeight_0(l_font)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OwnershipPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS__xString(l_font, OwnershipPaintable__uget_COPYRIGHT(this)), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OwnershipPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OwnershipPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( OwnershipPaintable__uset_basicColor(this, l_basicColor) ))
    (( OwnershipPaintable__uset_color(this, jm_intValue_0(l_basicColor)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OwnershipPaintable__m_setBasicColorP_1__pO__xBasicColor 2 2
OwnershipPaintable__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OwnershipPaintable__uget_basicColor(this) )); return
    (( 0 )); return
}
functions -M OwnershipPaintable__m_getBasicColorP_0 1 1
OwnershipPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_halfWidth=0 l_height=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(OwnershipPaintable__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, OwnershipPaintable__uget_color(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_halfWidth = jm_getLastHalfWidth_0(OwnershipPaintable__uget_displayInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getLastHeight_0(OwnershipPaintable__uget_displayInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, OwnershipPaintable__uget_COPYRIGHT(this), ji((l_halfWidth - OwnershipPaintable__uget_beginWidth(this))), ji((l_height - OwnershipPaintable__uget_COPYRIGHT_Y(this))), OwnershipPaintable__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OwnershipPaintable__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_4ba1b8a3b3cc1519=(65 108 108 66 105 110 97 114 121 32 67 111 112 121 114 105 103 104 116 32 40 99 41 32 50 48 49 49)

