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
# jpackage org.allbinary.logic.math
# jclass PrimitiveLongUtil extends Object
# jfield PrimitiveLongUtil logUtil powerOfTen maxValue maxDigits charArray currentTotalDigits primitiveLongSingleton
typeset -gi PrimitiveLongUtil__sinit=0
PrimitiveLongUtil__clinit() {
    if (( (PrimitiveLongUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveLongUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PrimitiveLongUtil__clinit 0 0
PrimitiveLongUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveLongUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveLongUtil__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PrimitiveLongUtil__initFields 1 1
PrimitiveLongUtil__s_createPowerOfTen_1__pI() {
    local -i p_powerOfTen=${1/#$jMIN/$jMINX}
    local -i l_powerOfTen=0 l_primitiveLongUtil=0 l_logUtil=0 l_commonStrings=0
    (( PrimitiveLongUtil__clinit() ))
    (( l_powerOfTen = p_powerOfTen ))
    (( l_primitiveLongUtil = PrimitiveLongUtil__new_2(l_powerOfTen, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jirem(l_powerOfTen, 10) != 0))) )); then
        (( l_logUtil = LogUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_primitiveLongUtil, jgetf_CONSTRUCTOR(l_commonStrings), Exception__new_1(jr_str(jr_lit(jls_5562642738f2d11f)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_primitiveLongUtil )); return
    (( 0 )); return
}
functions -M PrimitiveLongUtil__s_createPowerOfTen_1__pI 1 1
PrimitiveLongUtil__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_powerOfTen=${2/#$jMIN/$jMINX} p_unused=${3/#$jMIN/$jMINX}
    local -i l_powerOfTen=0 l_unused=0
    (( l_powerOfTen = p_powerOfTen ))
    (( l_unused = p_unused ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveLongUtil__initFields(this) ))
    (( PrimitiveLongUtil__uset_maxDigits(this, jm_getTotalDigits_1__hI__xint(MathUtil__s_getInstance_0(), l_powerOfTen)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveLongUtil__uset_powerOfTen(this, l_powerOfTen) ))
    (( PrimitiveLongUtil__uset_maxValue(this, ji(((ji((l_powerOfTen * 10))) - 1))) ))
    (( PrimitiveLongUtil__uset_charArray(this, jr_newArray(PrimitiveLongUtil__uget_maxDigits(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PrimitiveLongUtil__init_2 3 3
PrimitiveLongUtil__new_2() {
    local -i p_powerOfTen=${1/#$jMIN/$jMINX} p_unused=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PrimitiveLongUtil__clinit() ))
    (( this = jnew(jcid_PrimitiveLongUtil, jsize_PrimitiveLongUtil) ))
    (( PrimitiveLongUtil__init_2(this, p_powerOfTen, p_unused) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PrimitiveLongUtil__new_2 2 2
PrimitiveLongUtil__m_getCharArray_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_index=0 l_div=0 l_lastValue=0 jrl_N68885=0 l_digit=0
    (( l_value = p_value ))
    if (( jt(jb((l_value < 10))) )); then
        (( jm_setCurrentTotalDigits_1__hI__xint(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aget(jgetf_NUMBER_CHAR_ARRAYS(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_value) )); return
    fi
    if (( jt(jb((l_value > PrimitiveLongUtil__uget_maxValue(this)))) )); then
        (( jm_setCurrentTotalDigits_1__hI__xint(this, 3) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_UNK(PrimitiveLongUtil__uget_primitiveLongSingleton(this)) )); return
    fi
    (( l_index = 0 ))
    (( l_div = PrimitiveLongUtil__uget_powerOfTen(this) ))
    (( l_lastValue = 0 ))
    (( jrl_N68885 = jr_rdepth() ))
    while (( jt(jb((l_div >= 1))) )); do
        (( jr_rnext(jrl_N68885) ))
        (( l_digit = jidiv((ji((l_value - l_lastValue))), l_div) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(jb((l_digit >= 0))) && jt(jb((l_digit < 10)))))) )); then
            if (( jt(jb((jt(jb((l_digit == 0))) && jt(jb((l_index == 0)))))) )); then
                :
            else
                (( jr_aset(PrimitiveLongUtil__uget_charArray(this), ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1), jr_aget(jgetf_NUMBER_CHAR_ARRAY(PrimitiveLongUtil__uget_primitiveLongSingleton(this)), l_digit)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( l_lastValue = ji((l_lastValue + ji((l_digit * l_div)))) ))
        fi
        (( l_div = jidiv(l_div, 10) ))
    done
    (( jr_rpopTo(jrl_N68885) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCurrentTotalDigits_1__hI__xint(this, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveLongUtil__uget_charArray(this) )); return
    (( 0 )); return
}
functions -M PrimitiveLongUtil__m_getCharArray_1__pI 2 2
PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_currentTotalDigits=${2/#$jMIN/$jMINX}
    local -i l_currentTotalDigits=0
    (( l_currentTotalDigits = p_currentTotalDigits ))
    (( PrimitiveLongUtil__uset_currentTotalDigits(this, l_currentTotalDigits) ))
    (( 0 )); return
}
functions -M PrimitiveLongUtil__m_setCurrentTotalDigits_1__pI 2 2
PrimitiveLongUtil__m_getCurrentTotalDigits_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveLongUtil__uget_currentTotalDigits(this) )); return
    (( 0 )); return
}
functions -M PrimitiveLongUtil__m_getCurrentTotalDigits_0 1 1
PrimitiveLongUtil__m_getMaxDigits_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveLongUtil__uget_maxDigits(this) )); return
    (( 0 )); return
}
functions -M PrimitiveLongUtil__m_getMaxDigits_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5562642738f2d11f=(77 97 120 32 109 117 115 116 32 98 101 32 112 111 119 101 114 32 111 102 32 49 48)

