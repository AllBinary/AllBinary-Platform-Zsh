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
# jpackage org.allbinary.game.configuration
# jclass GameConfiguration extends Object
# jfield GameConfiguration name defaultValue value minValue maxValue modifiable
typeset -gi GameConfiguration__sinit=0
typeset -gi GameConfiguration__sv_MIN_VALUE=0
GameConfiguration__sget_MIN_VALUE() {
    (( GameConfiguration__clinit() ))
    (( GameConfiguration__sv_MIN_VALUE )); return
}
functions -M GameConfiguration__sget_MIN_VALUE 0 0
GameConfiguration__sset_MIN_VALUE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameConfiguration__clinit() ))
    (( GameConfiguration__sv_MIN_VALUE = jr_p0(v) ))
    (( v )); return
}
functions -M GameConfiguration__sset_MIN_VALUE 1 1
GameConfiguration__clinit() {
    if (( (GameConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( GameConfiguration__sv_MIN_VALUE = jr_p0(Integer__new_1(Integer__sget_MIN_VALUE())) ))
    (( 0 )); return
}
functions -M GameConfiguration__clinit 0 0
GameConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfiguration__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfiguration__uset_defaultValue(this, jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfiguration__uset_value(this, GameConfiguration__sget_MIN_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfiguration__uset_minValue(this, GameConfiguration__uget_defaultValue(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfiguration__uset_maxValue(this, GameConfiguration__uget_defaultValue(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfiguration__uset_modifiable(this, jgetf_TRUE(BooleanFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfiguration__initFields 1 1
GameConfiguration__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_defaultValue=${3/#$jMIN/$jMINX} p_minValue=${4/#$jMIN/$jMINX} p_maxValue=${5/#$jMIN/$jMINX}
    local -i l_name=0 l_defaultValue=0 l_minValue=0 l_maxValue=0
    (( l_name = p_name ))
    (( l_defaultValue = p_defaultValue ))
    (( l_minValue = p_minValue ))
    (( l_maxValue = p_maxValue ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfiguration__initFields(this) ))
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDefaultValue_1__hO__xInteger(this, l_defaultValue) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfiguration__uset_value(this, jm_getDefaultValue_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinValue_1__hO__xInteger(this, l_minValue) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxValue_1__hO__xInteger(this, l_maxValue) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_GameConfiguration(jm_getHashtable_0(GameConfigurationSingleton__s_getInstance_0()), jm_getName_0(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfiguration__init_4 5 5
GameConfiguration__new_4() {
    local -i p_name=${1/#$jMIN/$jMINX} p_defaultValue=${2/#$jMIN/$jMINX} p_minValue=${3/#$jMIN/$jMINX} p_maxValue=${4/#$jMIN/$jMINX}
    local -i this=0
    (( GameConfiguration__clinit() ))
    (( this = jnew(jcid_GameConfiguration, jsize_GameConfiguration) ))
    (( GameConfiguration__init_4(this, p_name, p_defaultValue, p_minValue, p_maxValue) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameConfiguration__new_4 4 4
GameConfiguration__m_setValue_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_oldValue=0
    (( l_value = p_value ))
    if (( jt(jb((GameConfiguration__uget_value(this) != l_value))) )); then
        (( l_oldValue = GameConfiguration__uget_value(this) ))
        (( GameConfiguration__uset_value(this, l_value) ))
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(this, jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), GameConfiguration__uget_name(this)), jr_str(jr_lit(jls_c76950d2e53b2665))), jm_intValue_0(l_oldValue)), jr_str(jr_lit(jls_f26fca850d38662b))), jm_intValue_0(GameConfiguration__uget_value(this)))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GameConfiguration__m_setValue_1__pO__xInteger 2 2
GameConfiguration__m_getValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfiguration__uget_value(this) )); return
    (( 0 )); return
}
functions -M GameConfiguration__m_getValue_0 1 1
GameConfiguration__m_setMaxValue_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_maxValue=${2/#$jMIN/$jMINX}
    local -i l_maxValue=0
    (( l_maxValue = p_maxValue ))
    (( GameConfiguration__uset_maxValue(this, l_maxValue) ))
    (( 0 )); return
}
functions -M GameConfiguration__m_setMaxValue_1__pO__xInteger 2 2
GameConfiguration__m_getMaxValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfiguration__uget_maxValue(this) )); return
    (( 0 )); return
}
functions -M GameConfiguration__m_getMaxValue_0 1 1
GameConfiguration__m_setMinValue_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_minValue=${2/#$jMIN/$jMINX}
    local -i l_minValue=0
    (( l_minValue = p_minValue ))
    (( GameConfiguration__uset_minValue(this, l_minValue) ))
    (( 0 )); return
}
functions -M GameConfiguration__m_setMinValue_1__pO__xInteger 2 2
GameConfiguration__m_getMinValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfiguration__uget_minValue(this) )); return
    (( 0 )); return
}
functions -M GameConfiguration__m_getMinValue_0 1 1
GameConfiguration__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( GameConfiguration__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M GameConfiguration__m_setName_1__pS 2 2
GameConfiguration__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfiguration__uget_name(this) )); return
    (( 0 )); return
}
functions -M GameConfiguration__m_getName_0 1 1
GameConfiguration__m_setDefaultValue_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_defaultValue=${2/#$jMIN/$jMINX}
    local -i l_defaultValue=0
    (( l_defaultValue = p_defaultValue ))
    (( GameConfiguration__uset_defaultValue(this, l_defaultValue) ))
    (( 0 )); return
}
functions -M GameConfiguration__m_setDefaultValue_1__pO__xInteger 2 2
GameConfiguration__m_getDefaultValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfiguration__uget_defaultValue(this) )); return
    (( 0 )); return
}
functions -M GameConfiguration__m_getDefaultValue_0 1 1
GameConfiguration__m_setDefault_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setValue_1__hO__xInteger(this, jm_getDefaultValue_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameConfiguration__m_setDefault_0 1 1
GameConfiguration__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5e76f9640107b2bb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, GameConfiguration__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3aad1cf9435d985e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getMinValue_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_32ac30e3e7ff7a88))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getMaxValue_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_06241f176de8f913))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getValue_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_938c185e561b346c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_intValue_0(jm_getDefaultValue_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2147ef9198ea57af))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_booleanValue_0(jm_isModifiable_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M GameConfiguration__m_toString_0 1 1
GameConfiguration__m_setModifiable_1__pO__xBoolean() {
    local -i this=${1/#$jMIN/$jMINX} p_modifiable=${2/#$jMIN/$jMINX}
    local -i l_modifiable=0
    (( l_modifiable = p_modifiable ))
    (( GameConfiguration__uset_modifiable(this, l_modifiable) ))
    (( 0 )); return
}
functions -M GameConfiguration__m_setModifiable_1__pO__xBoolean 2 2
GameConfiguration__m_isModifiable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameConfiguration__uget_modifiable(this) )); return
    (( 0 )); return
}
functions -M GameConfiguration__m_isModifiable_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c76950d2e53b2665=(32 118 97 108 117 101 58 32 102 114 111 109 58 32)
typeset -ga jls_f26fca850d38662b=(32 116 111 32)
typeset -ga jls_5e76f9640107b2bb=(78 97 109 101 58 32)
typeset -ga jls_3aad1cf9435d985e=(32 77 105 110 58 32)
typeset -ga jls_32ac30e3e7ff7a88=(32 77 97 120 58 32)
typeset -ga jls_06241f176de8f913=(32 86 97 108 117 101 58 32)
typeset -ga jls_938c185e561b346c=(32 68 101 102 97 117 108 116 58 32)
typeset -ga jls_2147ef9198ea57af=(32 77 111 100 105 102 105 97 98 108 101 58 32)

