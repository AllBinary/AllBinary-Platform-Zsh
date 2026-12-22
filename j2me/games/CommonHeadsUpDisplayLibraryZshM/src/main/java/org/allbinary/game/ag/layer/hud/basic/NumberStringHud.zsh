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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NumberStringHud extends BasicHud implements PaintableInterface
# jfield NumberStringHud primitiveLongUtil prependString PREPEND_STRING value max offset valueString valueTotalDigits
typeset -gi NumberStringHud__sinit=0
NumberStringHud__clinit() {
    if (( (NumberStringHud__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NumberStringHud__sinit = 1 ))
    (( BasicHud__clinit() ))
    (( 0 )); return
}
functions -M NumberStringHud__clinit 0 0
NumberStringHud__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NumberStringHud__initFields 1 1
NumberStringHud__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_prependString=${2/#$jMIN/$jMINX} p_max=${3/#$jMIN/$jMINX} p_location=${4/#$jMIN/$jMINX} p_direction=${5/#$jMIN/$jMINX} p_bufferZone=${6/#$jMIN/$jMINX} p_basicColor=${7/#$jMIN/$jMINX}
    local -i l_prependString=0 l_max=0 l_location=0 l_direction=0 l_bufferZone=0 l_basicColor=0
    (( l_prependString = p_prependString ))
    (( l_max = p_max ))
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( l_bufferZone = p_bufferZone ))
    (( l_basicColor = p_basicColor ))
    (( BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberStringHud__initFields(this) ))
    (( NumberStringHud__uset_prependString(this, l_prependString) ))
    (( NumberStringHud__uset_PREPEND_STRING(this, jm_toCharArray_0(l_prependString)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberStringHud__uset_valueString(this, jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongSingleton__s_getInstance_0()), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberStringHud__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI__xint(ji((l_max + 1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberStringHud__uset_max(this, l_max) ))
    (( NumberStringHud__uset_value(this, 0) ))
    if (( jt(jb((l_direction == 0))) )); then
        (( jthrow(RuntimeException__new_1(jgetf_DIRECTION_EXCEPTION(BasicHudFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M NumberStringHud__init_6 7 7
NumberStringHud__new_6() {
    local -i p_prependString=${1/#$jMIN/$jMINX} p_max=${2/#$jMIN/$jMINX} p_location=${3/#$jMIN/$jMINX} p_direction=${4/#$jMIN/$jMINX} p_bufferZone=${5/#$jMIN/$jMINX} p_basicColor=${6/#$jMIN/$jMINX}
    local -i this=0
    (( NumberStringHud__clinit() ))
    (( this = jnew(jcid_NumberStringHud, jsize_NumberStringHud) ))
    (( NumberStringHud__init_6(this, p_prependString, p_max, p_location, p_direction, p_bufferZone, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NumberStringHud__new_6 6 6
NumberStringHud__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberStringHud__uset_offset(this, ji((jm_stringWidth_1__hS__xString(l_font, NumberStringHud__uget_prependString(this)) + MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NumberStringHud__m_updateMeasurement_1__pO__xGraphics 2 2
NumberStringHud__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NumberStringHud__uget_value(this) )); return
    (( 0 )); return
}
functions -M NumberStringHud__m_get_0 1 1
NumberStringHud__m_add_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_set_1__hI__xint(this, ji((NumberStringHud__uget_value(this) + l_value))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NumberStringHud__m_add_1__pI 2 2
NumberStringHud__m_set_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( NumberStringHud__uset_value(this, l_value) ))
    if (( jt(jb((NumberStringHud__uget_value(this) > NumberStringHud__uget_max(this)))) )); then
        (( NumberStringHud__uset_value(this, 0) ))
    fi
    (( NumberStringHud__uset_valueString(this, jm_getCharArray_1__hI__xint(NumberStringHud__uget_primitiveLongUtil(this), NumberStringHud__uget_value(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberStringHud__uset_valueTotalDigits(this, jm_getCurrentTotalDigits_0(NumberStringHud__uget_primitiveLongUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NumberStringHud__m_set_1__pI 2 2
NumberStringHud__m_reduce_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_set_1__hI__xint(this, ji((NumberStringHud__uget_value(this) - l_value))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NumberStringHud__m_reduce_1__pI 2 2
NumberStringHud__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( BasicHud__m_paintDX_8__hOAIIAIII__xGraphics_charA_int_int_charA_int_int_int(this, l_graphics, NumberStringHud__uget_PREPEND_STRING(this), 0, jr_alen(NumberStringHud__uget_PREPEND_STRING(this)), NumberStringHud__uget_valueString(this), 0, NumberStringHud__uget_valueTotalDigits(this), NumberStringHud__uget_offset(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NumberStringHud__m_paint_1__pO__xGraphics 2 2
NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_charArray=0 l_len=0 l_charArray2=0 l_len2=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_process_1__hO__xGraphics(NumberStringHud__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_charArray = NumberStringHud__uget_PREPEND_STRING(this) ))
    (( l_len = jr_alen(NumberStringHud__uget_PREPEND_STRING(this)) ))
    (( l_charArray2 = NumberStringHud__uget_valueString(this) ))
    (( l_len2 = NumberStringHud__uget_valueTotalDigits(this) ))
    (( jm_setBasicColorP_2__hOO__xGraphics_BasicColor(NumberStringHud__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, l_len, l_x, l_y, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, 0, l_len2, ji((l_x - NumberStringHud__uget_offset(this))), l_y, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NumberStringHud__m_paintXY_3__pOII__xGraphics_int_int 4 4
NumberStringHud__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M NumberStringHud__m_paintThreed_1__pO__xGraphics 2 2

