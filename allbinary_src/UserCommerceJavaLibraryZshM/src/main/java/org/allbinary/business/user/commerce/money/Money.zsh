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
# jpackage org.allbinary.business.user.commerce.money
# jclass Money extends Object
# jfield Money units DEFAULT_CURRENCY
typeset -gi Money__sinit=0
Money__clinit() {
    if (( (Money__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Money__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Money__clinit 0 0
Money__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Money__uset_DEFAULT_CURRENCY(this, jr_str(jr_lit(jls_52f02a76d08207e4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Money__initFields 1 1
Money__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_money=${2/#$jMIN/$jMINX}
    local -i l_money=0
    (( l_money = p_money ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Money__initFields(this) ))
    (( Money__uset_units(this, Long__new_1(jm_getUnits_0(l_money))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Money__init_1 2 2
Money__new_1() {
    local -i p_money=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Money__clinit() ))
    (( this = jnew(jcid_Money, jsize_Money) ))
    (( Money__init_1(this, p_money) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Money__new_1 1 1
Money__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Money__initFields(this) ))
    (( Money__uset_units(this, Long__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Money__init_0 1 1
Money__new_0() {
    local -i this=0
    (( Money__clinit() ))
    (( this = jnew(jcid_Money, jsize_Money) ))
    (( Money__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Money__new_0 0 0
Money__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_usDollarStr=${2/#$jMIN/$jMINX}
    local -i l_usDollarStr=0
    (( l_usDollarStr = p_usDollarStr ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Money__initFields(this) ))
    if (( (jt(jb((jt(jb((l_usDollarStr != 0))) && jt(jm_isNumber_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_usDollarStr))))) && (jexc == 0)) )); then
        (( Money__uset_units(this, Long__new_1(Money__u_convertUsdToUnits_1__hS__xString(this, l_usDollarStr))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Money__init_b_1 2 2
Money__new_b_1() {
    local -i p_usDollarStr=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Money__clinit() ))
    (( this = jnew(jcid_Money, jsize_Money) ))
    (( Money__init_b_1(this, p_usDollarStr) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Money__new_b_1 1 1
Money__init_c_1() {
    local -i this=${1/#$jMIN/$jMINX} p_units=${2/#$jMIN/$jMINX}
    local -i l_units=0
    (( l_units = p_units ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Money__initFields(this) ))
    (( Money__uset_units(this, Long__new_1(l_units)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Money__init_c_1 2 2
Money__new_c_1() {
    local -i p_units=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Money__clinit() ))
    (( this = jnew(jcid_Money, jsize_Money) ))
    (( Money__init_c_1(this, p_units) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Money__new_c_1 1 1
Money__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jt(jb((jt(jb((Money__uget_units(this) != 0))) && jt(jb((jm_longValue_0(Money__uget_units(this)) > 0)))))) && jt(jb((jm_longValue_0(Money__uget_units(this)) < Long__sget_MAX_VALUE())))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Money__m_isValid_0 1 1
Money__m_add_1__pO__xMoney() {
    local -i this=${1/#$jMIN/$jMINX} p_moreMoney=${2/#$jMIN/$jMINX}
    local -i l_moreMoney=0
    (( l_moreMoney = p_moreMoney ))
    (( jm_add_1__hS__xString(this, jm_toString_0(l_moreMoney)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Money__m_add_1__pO__xMoney 2 2
Money__m_add_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_usDollarStr=${2/#$jMIN/$jMINX}
    local -i l_usDollarStr=0
    (( l_usDollarStr = p_usDollarStr ))
    (( Money__uset_units(this, Long__new_1(jladd(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS__xString(this, l_usDollarStr)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Money__m_add_1__pS 2 2
Money__m_subtract_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_usDollarStr=${2/#$jMIN/$jMINX}
    local -i l_usDollarStr=0
    (( l_usDollarStr = p_usDollarStr ))
    (( Money__uset_units(this, Long__new_1(jlsub(jm_longValue_0(Money__uget_units(this)), Money__u_convertUsdToUnits_1__hS__xString(this, l_usDollarStr)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Money__m_subtract_1__pS 2 2
Money__m_multiply_1__pO__xFloat() {
    local -i this=${1/#$jMIN/$jMINX} p_multiplier=${2/#$jMIN/$jMINX}
    local -i l_multiplier=0
    (( l_multiplier = p_multiplier ))
    (( Money__uset_units(this, Long__new_1(jm_longValue_0(Float__new_1(jd2f(jd((jf(jd2f(jl2d(jm_longValue_0(Money__uget_units(this))))) * jf(jm_floatValue_0(l_multiplier))))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Money__m_multiply_1__pO__xFloat 2 2
Money__m_multiply_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_multiplier=${2/#$jMIN/$jMINX}
    local -i l_multiplier=0
    (( l_multiplier = p_multiplier ))
    (( Money__uset_units(this, Long__new_1(jlmul(jm_longValue_0(Money__uget_units(this)), l_multiplier))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Money__m_multiply_1__pI 2 2
Money__m_convertUnitsTo_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_currency=${2/#$jMIN/$jMINX}
    local -i l_currency=0 l_stringBuffer=0 l_dollar=0 l_cents=0
    (( l_currency = p_currency ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_compareTo_1__hS(l_currency, Money__uget_DEFAULT_CURRENCY(this)) == 0))) && (jexc == 0)) )); then
        (( l_dollar = jldiv(jm_longValue_0(Money__uget_units(this)), 100) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_cents = jlsub(jm_longValue_0(Money__uget_units(this)), (jlmul(l_dollar, 100))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(Long__new_1(l_dollar))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_cents < 10))) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(Long__new_1(l_cents))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M Money__m_convertUnitsTo_1__pS 2 2
Money__m_convertUsdToUnits_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_usDollarStr=${2/#$jMIN/$jMINX}
    local -i l_usDollarStr=0 l_localUnit=0 l_index=0 l_stringUtil=0 l_dollarStr=0 l_centsStr=0
    (( l_usDollarStr = p_usDollarStr ))
    (( l_localUnit = 0 ))
    (( l_index = jm_indexOf_1__hS(l_usDollarStr, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dollarStr = jgetf_EMPTY_STRING(l_stringUtil) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_centsStr = jgetf_EMPTY_STRING(l_stringUtil) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index < 1))) )); then
        (( l_dollarStr = jr_newString1(l_usDollarStr) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_centsStr = jr_str(jr_lit(jls_5664d888ac52f171)) ))
    else
        (( l_dollarStr = jr_newString1(jm_substring_2__hII(l_usDollarStr, 0, l_index)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_centsStr = jr_newString1(jm_substring_1__hI(l_usDollarStr, ji((l_index + 1)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_localUnit = jm_longValue_0(Long__new_1(jlmul(jm_longValue_0(Long__new_1(Long__s_parseLong_1(l_dollarStr))), 100))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_localUnit = jladd(l_localUnit, jm_longValue_0(Long__new_1(Long__s_parseLong_1(l_centsStr)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_localUnit )); return
    (( 0 )); return
}
functions -M Money__m_convertUsdToUnits_1__pS 2 2
Money__m_getUnits_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_longValue_0(Money__uget_units(this)) )); return
    (( 0 )); return
}
functions -M Money__m_getUnits_0 1 1
Money__m_getUnitsLong_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Money__uget_units(this) )); return
    (( 0 )); return
}
functions -M Money__m_getUnitsLong_0 1 1
Money__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_newString1(Money__u_convertUnitsTo_1__hS__xString(this, Money__uget_DEFAULT_CURRENCY(this))) )); return
    (( 0 )); return
}
functions -M Money__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_52f02a76d08207e4=(85 83 68)
typeset -ga jls_5664d888ac52f171=(48 48)

