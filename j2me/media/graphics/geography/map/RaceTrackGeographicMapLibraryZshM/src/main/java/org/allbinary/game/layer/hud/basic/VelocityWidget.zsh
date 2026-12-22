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
# jpackage org.allbinary.game.layer.hud.basic
# jclass VelocityWidget extends BasicHud
# jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
typeset -gi VelocityWidget__sinit=0
VelocityWidget__clinit() {
    if (( (VelocityWidget__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VelocityWidget__sinit = 1 ))
    (( BasicHud__clinit() ))
    (( 0 )); return
}
functions -M VelocityWidget__clinit 0 0
VelocityWidget__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(this, jr_arrayOfN(5, 32, 107, 109, 47, 104)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VelocityWidget__uset_totalChars(this, jr_alen(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VelocityWidget__uset_string(this, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VelocityWidget__uset_totalDigits(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VelocityWidget__uset_offset(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VelocityWidget__uset_offset2(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityWidget__initFields 1 1
VelocityWidget__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_powerOfTenVelocity=${2/#$jMIN/$jMINX} p_location=${3/#$jMIN/$jMINX} p_direction=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_powerOfTenVelocity=0 l_location=0 l_direction=0 l_basicColor=0
    (( l_powerOfTenVelocity = p_powerOfTenVelocity ))
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( l_basicColor = p_basicColor ))
    (( BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VelocityWidget__initFields(this) ))
    (( VelocityWidget__uset_powerOfTenVelocity(this, l_powerOfTenVelocity) ))
    (( VelocityWidget__uset_maxVelocity(this, l_powerOfTenVelocity) ))
    (( VelocityWidget__uset_velocity(this, 0) ))
    (( VelocityWidget__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI__xint(l_powerOfTenVelocity)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VelocityWidget__uset_updateMaxHeight(this, 14) ))
    (( 0 )); return
}
functions -M VelocityWidget__init_4 5 5
VelocityWidget__new_4() {
    local -i p_powerOfTenVelocity=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( VelocityWidget__clinit() ))
    (( this = jnew(jcid_VelocityWidget, jsize_VelocityWidget) ))
    (( VelocityWidget__init_4(this, p_powerOfTenVelocity, p_location, p_direction, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VelocityWidget__new_4 4 4
VelocityWidget__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VelocityWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * (ji((ji((5 + jm_getTotalDigits_1__hI__xint(MathUtil__s_getInstance_0(), VelocityWidget__uget_powerOfTenVelocity(this)))) + 1)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VelocityWidget__uset_offset(this, ji((MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, jm_getMaxDigits_0(VelocityWidget__uget_primitiveLongUtil(this))) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VelocityWidget__uset_offset2(this, ji((ji((VelocityWidget__uget_offset(this) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, VelocityWidget__uget_totalDigits(this)))) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityWidget__m_updateMeasurement_1__pO__xGraphics 2 2
VelocityWidget__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VelocityWidget__uget_velocity(this) )); return
    (( 0 )); return
}
functions -M VelocityWidget__m_get_0 1 1
VelocityWidget__m_add_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_set_1__hI__xint(this, ji((VelocityWidget__uget_velocity(this) + l_value))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityWidget__m_add_1__pI 2 2
VelocityWidget__m_set_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_lastVelocity=0
    (( l_value = p_value ))
    (( l_lastVelocity = VelocityWidget__uget_velocity(this) ))
    (( VelocityWidget__uset_velocity(this, l_value) ))
    if (( jt(jb((VelocityWidget__uget_velocity(this) > VelocityWidget__uget_maxVelocity(this)))) )); then
        (( VelocityWidget__uset_velocity(this, 0) ))
    fi
    if (( jt(jb((l_lastVelocity != VelocityWidget__uget_velocity(this)))) )); then
        (( VelocityWidget__uset_string(this, jm_getCharArray_1__hI__xint(VelocityWidget__uget_primitiveLongUtil(this), ji((VelocityWidget__uget_velocity(this) * 18)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) && (jexc == 0)) )); then
            (( VelocityWidget__uset_totalDigits(this, ji((jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this)) + 1))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( VelocityWidget__uset_totalDigits(this, jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( VelocityWidget__uset_myFontProcessor(this, VelocityWidget__uget_updateMyFontProcessor(this)) ))
    fi
    (( 0 )); return
}
functions -M VelocityWidget__m_set_1__pI 2 2
VelocityWidget__m_reduce_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_set_1__hI__xint(this, ji((VelocityWidget__uget_velocity(this) - l_value))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityWidget__m_reduce_1__pI 2 2
VelocityWidget__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( BasicHud__m_paintDXY_9__hOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int(this, l_graphics, VelocityWidget__uget_string(this), 0, VelocityWidget__uget_totalDigits(this), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this), 0, VelocityWidget__uget_totalChars(this), VelocityWidget__uget_offset2(this), VelocityWidget__uget_offset(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VelocityWidget__m_paint_1__pO__xGraphics 2 2

