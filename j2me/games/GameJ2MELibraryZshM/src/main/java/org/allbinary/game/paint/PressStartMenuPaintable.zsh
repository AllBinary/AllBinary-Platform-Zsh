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
# jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
# jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
typeset -gi PressStartMenuPaintable__sinit=0
PressStartMenuPaintable__clinit() {
    if (( (PressStartMenuPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PressStartMenuPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M PressStartMenuPaintable__clinit 0 0
PressStartMenuPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PressStartMenuPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PressStartMenuPaintable__uset_PRESS_START(this, jr_str(jr_lit(jls_1a52e5be42a076ff))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PressStartMenuPaintable__uset_KEY_START(this, jr_str(jr_lit(jls_14fb631325457bd5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PressStartMenuPaintable__uset_MENU_START(this, jr_str(jr_lit(jls_6de6aede8ab65735))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PressStartMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PressStartMenuPaintable__uset_startString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PressStartMenuPaintable__uset_timeDelayHelper(this, TimeDelayHelper__new_1(1100)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PressStartMenuPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PressStartMenuPaintable__initFields 1 1
PressStartMenuPaintable__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PressStartMenuPaintable__oset_timeDelayHelper(this, 0) ))
    (( 0 )); return
}
functions -M PressStartMenuPaintable__odrop 1 1
PressStartMenuPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PressStartMenuPaintable__initFields(this) ))
    if (( (jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0())) && (jexc == 0)) )); then
        (( PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_PRESS_START(this)) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(AppletUtil__s_isAppletLoader_1__hO__xAny(this)) && (jexc == 0)) )); then
        (( PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_KEY_START(this)) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_MENU_START(this)) ))
    fi
    (( 0 )); return
}
functions -M PressStartMenuPaintable__init_0 1 1
PressStartMenuPaintable__new_0() {
    local -i this=0
    (( PressStartMenuPaintable__clinit() ))
    (( this = jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable) ))
    (( PressStartMenuPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PressStartMenuPaintable__new_0 0 0
PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PressStartMenuPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS__xString(jm_getFont_0(l_graphics), PressStartMenuPaintable__uget_startString(this)), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PressStartMenuPaintable__uset_line(this, ji(((ji((4 * MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)))) + (jishr(jm_getHeight_0(l_font), 1))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PressStartMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
PressStartMenuPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    if (( (jt(jr_opop(jr_opush(PressStartMenuPaintable__uget_timeDelayHelper(this)) + jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper(this)))) && (jexc == 0)) )); then
        if (( (jt(jm_isFlash_0(this)) && (jexc == 0)) )); then
            (( jm_setFlash_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_setFlash_1__hZ__xboolean(this, 1) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFlash_0(this)) && (jexc == 0)) )); then
        (( jm_process_1__hO__xGraphics(PressStartMenuPaintable__uget_myFontProcessor(this), l_graphics) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, PressStartMenuPaintable__uget_startString(this), ji((jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_beginWidth(this))), ji((jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_line(this))), PressStartMenuPaintable__uget_anchor(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PressStartMenuPaintable__m_paint_1__pO__xGraphics 2 2
PressStartMenuPaintable__m_setFlash_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_flash=${2/#$jMIN/$jMINX}
    local -i l_flash=0
    (( l_flash = p_flash ))
    (( PressStartMenuPaintable__uset_flash(this, l_flash) ))
    (( 0 )); return
}
functions -M PressStartMenuPaintable__m_setFlash_1__pZ 2 2
PressStartMenuPaintable__m_isFlash_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PressStartMenuPaintable__uget_flash(this) )); return
    (( 0 )); return
}
functions -M PressStartMenuPaintable__m_isFlash_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1a52e5be42a076ff=(80 114 101 115 115 32 83 99 114 101 101 110 32 84 111 32 83 116 97 114 116)
typeset -ga jls_14fb631325457bd5=(80 114 101 115 115 32 111 114 32 67 108 105 99 107 32 70 50 32 84 111 32 66 101 103 105 110)
typeset -ga jls_6de6aede8ab65735=(80 114 101 115 115 32 83 116 97 114 116 32 70 114 111 109 32 84 104 101 32 77 101 110 117 32 84 111 32 66 101 103 105 110)

