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
# jpackage org.allbinary.game.ag.layer.hud.basic.level
# jclass LevelHudWidget extends BasicHud implements PaintableInterface
# jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
typeset -gi LevelHudWidget__sinit=0
LevelHudWidget__clinit() {
    if (( (LevelHudWidget__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LevelHudWidget__sinit = 1 ))
    (( BasicHud__clinit() ))
    (( 0 )); return
}
functions -M LevelHudWidget__clinit 0 0
LevelHudWidget__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LevelHudWidget__uset_levelNumberCharArray(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LevelHudWidget__initFields 1 1
LevelHudWidget__s_createHud_3__pIII() {
    local -i p_maxlevel=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX}
    local -i l_maxlevel=0 l_location=0 l_direction=0
    (( LevelHudWidget__clinit() ))
    (( l_maxlevel = p_maxlevel ))
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( LevelHudWidget__new_3(l_maxlevel, l_location, l_direction) )); return
    (( 0 )); return
}
functions -M LevelHudWidget__s_createHud_3__pIII 3 3
LevelHudWidget__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_maxlevel=${2/#$jMIN/$jMINX} p_location=${3/#$jMIN/$jMINX} p_direction=${4/#$jMIN/$jMINX}
    local -i l_maxlevel=0 l_location=0 l_direction=0 l_LEVEL=0
    (( l_maxlevel = p_maxlevel ))
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( BasicHud__init_4(this, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LevelHudWidget__initFields(this) ))
    (( LevelHudWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI__xint(1000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_LEVEL = jr_str(jr_lit(jls_7d90cb299dd8103b)) ))
    (( LevelHudWidget__uset_levelString(this, jm_toCharArray_0(l_LEVEL)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LevelHudWidget__uset_maxlevel(this, l_maxlevel) ))
    (( LevelHudWidget__uset_level(this, l_maxlevel) ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LevelHudWidget__uset_updateMaxHeight(this, 14) ))
    (( 0 )); return
}
functions -M LevelHudWidget__init_3 4 4
LevelHudWidget__new_3() {
    local -i p_maxlevel=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX}
    local -i this=0
    (( LevelHudWidget__clinit() ))
    (( this = jnew(jcid_LevelHudWidget, jsize_LevelHudWidget) ))
    (( LevelHudWidget__init_3(this, p_maxlevel, p_location, p_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LevelHudWidget__new_3 3 3
LevelHudWidget__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LevelHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LevelHudWidget__uset_offset(this, ji((jm_charsWidth_3__hAII__xcharA_int_int(l_font, LevelHudWidget__uget_levelString(this), 0, jr_alen(LevelHudWidget__uget_levelString(this))) + jm_getSize_0(l_font)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LevelHudWidget__m_updateMeasurement_1__pO__xGraphics 2 2
LevelHudWidget__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LevelHudWidget__uset_levelNumberCharArray(this, jm_getCharArray_1__hI__xint(LevelHudWidget__uget_primitiveLongUtil(this), LevelHudWidget__uget_level(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LevelHudWidget__uset_levelNumberTotalDigits(this, jm_getCurrentTotalDigits_0(LevelHudWidget__uget_primitiveLongUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LevelHudWidget__m_update_0 1 1
LevelHudWidget__m_setLevel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0
    (( l_level = p_level ))
    (( LevelHudWidget__uset_level(this, l_level) ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LevelHudWidget__m_setLevel_1__pI 2 2
LevelHudWidget__m_nextLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LevelHudWidget__uset_level(this, ji((LevelHudWidget__uget_level(this) + 1))) ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LevelHudWidget__m_nextLevel_0 1 1
LevelHudWidget__m_previousLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LevelHudWidget__uset_level(this, ji((LevelHudWidget__uget_level(this) - 1))) ))
    if (( jt(jb((LevelHudWidget__uget_level(this) < 0))) )); then
        (( LevelHudWidget__uset_level(this, 0) ))
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LevelHudWidget__m_previousLevel_0 1 1
LevelHudWidget__m_isComplete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((LevelHudWidget__uget_level(this) <= LevelHudWidget__uget_maxlevel(this)))) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M LevelHudWidget__m_isComplete_0 1 1
LevelHudWidget__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( BasicHud__m_paintDX_8__hOAIIAIII__xGraphics_charA_int_int_charA_int_int_int(this, l_graphics, LevelHudWidget__uget_levelString(this), 0, jr_alen(LevelHudWidget__uget_levelString(this)), LevelHudWidget__uget_levelNumberCharArray(this), 0, LevelHudWidget__uget_levelNumberTotalDigits(this), LevelHudWidget__uget_offset(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LevelHudWidget__m_paint_1__pO__xGraphics 2 2
LevelHudWidget__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M LevelHudWidget__m_paintThreed_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_7d90cb299dd8103b=(76 118 32)

