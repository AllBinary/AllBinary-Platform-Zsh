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
# jpackage org.allbinary.game.ag.layer.hud.basic.time
# jclass TimeHudWidget extends BasicHud
# jfield TimeHudWidget TIME_STRING TIME_CHAR_ARRAY offset string totalDigits timer
typeset -gi TimeHudWidget__sinit=0
TimeHudWidget__clinit() {
    if (( (TimeHudWidget__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimeHudWidget__sinit = 1 ))
    (( BasicHud__clinit() ))
    (( 0 )); return
}
functions -M TimeHudWidget__clinit 0 0
TimeHudWidget__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeHudWidget__uset_TIME_STRING(this, jr_str(jr_lit(jls_572c96b949928141))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeHudWidget__uset_TIME_CHAR_ARRAY(this, jr_arrayOfN(5, 84, 105, 109, 101, 32)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeHudWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeHudWidget__uset_totalDigits(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeHudWidget__initFields 1 1
TimeHudWidget__s_getInstance_4__pIIOO() {
    local -i p_location=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX} p_timer=${4/#$jMIN/$jMINX}
    local -i l_location=0 l_direction=0 l_basicColor=0 l_timer=0
    (( TimeHudWidget__clinit() ))
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( l_basicColor = p_basicColor ))
    (( l_timer = p_timer ))
    (( TimeHudWidget__new_5(l_location, l_direction, 2, l_basicColor, l_timer) )); return
    (( 0 )); return
}
functions -M TimeHudWidget__s_getInstance_4__pIIOO 4 4
TimeHudWidget__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_bufferZone=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX} p_timer=${6/#$jMIN/$jMINX}
    local -i l_location=0 l_direction=0 l_bufferZone=0 l_basicColor=0 l_timer=0
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( l_bufferZone = p_bufferZone ))
    (( l_basicColor = p_basicColor ))
    (( l_timer = p_timer ))
    (( BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeHudWidget__initFields(this) ))
    (( TimeHudWidget__uset_timer(this, l_timer) ))
    (( jm_set_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeHudWidget__uset_updateMaxHeight(this, 14) ))
    (( 0 )); return
}
functions -M TimeHudWidget__init_5 6 6
TimeHudWidget__new_5() {
    local -i p_location=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX} p_bufferZone=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX} p_timer=${5/#$jMIN/$jMINX}
    local -i this=0
    (( TimeHudWidget__clinit() ))
    (( this = jnew(jcid_TimeHudWidget, jsize_TimeHudWidget) ))
    (( TimeHudWidget__init_5(this, p_location, p_direction, p_bufferZone, p_basicColor, p_timer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeHudWidget__new_5 5 5
TimeHudWidget__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeHudWidget__uset_offset(this, ji((jm_stringWidth_1__hS__xString(l_font, TimeHudWidget__uget_TIME_STRING(this)) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 3)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeHudWidget__m_updateMeasurement_1__pO__xGraphics 2 2
TimeHudWidget__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_update_0(TimeHudWidget__uget_timer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeHudWidget__m_update_0 1 1
TimeHudWidget__m_set_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeHudWidget__uset_string(this, jm_getTimeChars_0(TimeHudWidget__uget_timer(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeHudWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(TimeHudWidget__uget_timer(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeHudWidget__m_set_0 1 1
TimeHudWidget__m_getTimer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeHudWidget__uget_timer(this) )); return
    (( 0 )); return
}
functions -M TimeHudWidget__m_getTimer_0 1 1
TimeHudWidget__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( BasicHud__m_paintDX_8__hOAIIAIII__xGraphics_charA_int_int_charA_int_int_int(this, l_graphics, TimeHudWidget__uget_TIME_CHAR_ARRAY(this), 0, jr_alen(TimeHudWidget__uget_TIME_CHAR_ARRAY(this)), TimeHudWidget__uget_string(this), 0, TimeHudWidget__uget_totalDigits(this), TimeHudWidget__uget_offset(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeHudWidget__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_572c96b949928141=(84 105 109 101 32)

