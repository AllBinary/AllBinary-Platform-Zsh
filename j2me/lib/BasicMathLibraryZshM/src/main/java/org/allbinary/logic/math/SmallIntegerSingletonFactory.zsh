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
# jclass SmallIntegerSingletonFactory extends Object
# jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
typeset -gi SmallIntegerSingletonFactory__sinit=0
typeset -gi SmallIntegerSingletonFactory__sv_instance=0
SmallIntegerSingletonFactory__sget_instance() {
    (( SmallIntegerSingletonFactory__clinit() ))
    (( SmallIntegerSingletonFactory__sv_instance )); return
}
functions -M SmallIntegerSingletonFactory__sget_instance 0 0
SmallIntegerSingletonFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SmallIntegerSingletonFactory__clinit() ))
    (( SmallIntegerSingletonFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SmallIntegerSingletonFactory__sset_instance 1 1
SmallIntegerSingletonFactory__clinit() {
    if (( (SmallIntegerSingletonFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SmallIntegerSingletonFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SmallIntegerSingletonFactory__sv_instance = jr_p0(SmallIntegerSingletonFactory__new_0()) ))
    (( 0 )); return
}
functions -M SmallIntegerSingletonFactory__clinit 0 0
SmallIntegerSingletonFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this, 500) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this, 721) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallIntegerSingletonFactory__uset_STRING_ARRAY(this, jr_newArray(ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallIntegerSingletonFactory__uset_MIN(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallIntegerSingletonFactory__uset_lastMin(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallIntegerSingletonFactory__uset_lastNegativeMin(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SmallIntegerSingletonFactory__initFields 1 1
SmallIntegerSingletonFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SmallIntegerSingletonFactory__oset_INTEGER_ARRAY(this, 0) ))
    (( SmallIntegerSingletonFactory__oset_STRING_ARRAY(this, 0) ))
    (( 0 )); return
}
functions -M SmallIntegerSingletonFactory__odrop 1 1
SmallIntegerSingletonFactory__s_getInstance_0() {
    (( SmallIntegerSingletonFactory__clinit() ))
    (( SmallIntegerSingletonFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M SmallIntegerSingletonFactory__s_getInstance_0 0 0
SmallIntegerSingletonFactory__m_getMin_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_minAllowed=0 l_logUtil=0
    (( l_minAllowed = jm_getMinAllowed_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed))) )); then
        if (( (jt(J2MEUtil__s_isJ2ME_0()) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            (( 0 )); return
        elif (( (jt(AndroidUtil__s_isAndroid_0()) && (jexc == 0)) )); then
            (( l_logUtil = LogUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_6098773b2361e32a))), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str(jr_lit(jls_f9d195e55e5525a8))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_initWithRange_2__hII__xint_int(this, 657, 6) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_logUtil = LogUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_1b7b6be253741e90))), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str(jr_lit(jls_f9d195e55e5525a8))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_initWithRange_2__hII__xint_int(this, 720, 6) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    if (( jt(jb((SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed))) )); then
        (( l_logUtil = LogUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jr_str(jr_lit(jls_f19f6cc352bfcdc4)), this, jr_str(jr_lit(jls_f9d195e55e5525a8)), Exception__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( SmallIntegerSingletonFactory__uget_MIN(this) )); return
    (( 0 )); return
}
functions -M SmallIntegerSingletonFactory__m_getMin_0 1 1
SmallIntegerSingletonFactory__m_getMinAllowed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(J2MEUtil__s_isJ2ME_0()) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(AndroidUtil__s_isAndroid_0()) && (jexc == 0)) )); then
            (( 257 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( 23 )); return
        fi
    fi
    (( 0 )); return
}
functions -M SmallIntegerSingletonFactory__m_getMinAllowed_0 1 1
SmallIntegerSingletonFactory__m_initWithRange_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_negativeValue=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_negativeValue=0 l_index=0 jfirst_N68641=0 jrl_N68641=0 jfirst_N68842=0 jrl_N68842=0
    (( l_value = p_value ))
    (( l_negativeValue = p_negativeValue ))
    (( l_index = ji((l_value - 1)) ))
    (( jfirst_N68641 = 1 ))
    (( jrl_N68641 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68641) ))
        if (( (!jfirst_N68641) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N68641 = 0 ))
        if (( (!jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))))) )); then
            break
        fi
        (( jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68641) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((l_negativeValue - 1)) ))
    (( jfirst_N68842 = 1 ))
    (( jrl_N68842 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68842) ))
        if (( (!jfirst_N68842) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N68842 = 0 ))
        if (( (!jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))))) )); then
            break
        fi
        (( jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji((0 - l_index)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68842) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this) < l_value))) )); then
        (( SmallIntegerSingletonFactory__uset_lastMin(this, l_value) ))
        (( SmallIntegerSingletonFactory__uset_MIN(this, l_value) ))
    fi
    if (( jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < l_negativeValue))) )); then
        (( SmallIntegerSingletonFactory__uset_lastNegativeMin(this, l_negativeValue) ))
    fi
    (( 0 )); return
}
functions -M SmallIntegerSingletonFactory__m_initWithRange_2__pII 3 3
SmallIntegerSingletonFactory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N69365=0 jrl_N69365=0 jfirst_N69571=0 jrl_N69571=0
    if (( jt(jb((jt(jb((SmallIntegerSingletonFactory__uget_lastMin(this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)))) || jt(jb((SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))))) )); then
        (( l_index = ji((SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this) - 1)) ))
        (( jfirst_N69365 = 1 ))
        (( jrl_N69365 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69365) ))
            if (( (!jfirst_N69365) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N69365 = 0 ))
            if (( (!jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))))) )); then
                break
            fi
            (( jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))), Integer__new_1(l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69365) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = ji((SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) - 1)) ))
        (( jfirst_N69571 = 1 ))
        (( jrl_N69571 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69571) ))
            if (( (!jfirst_N69571) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N69571 = 0 ))
            if (( (!jt(jb((l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))))) )); then
                break
            fi
            (( jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji((0 - l_index)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69571) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( SmallIntegerSingletonFactory__uset_lastMin(this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this)) ))
        (( SmallIntegerSingletonFactory__uset_MIN(this, SmallIntegerSingletonFactory__uget_lastMin(this)) ))
        (( SmallIntegerSingletonFactory__uset_lastNegativeMin(this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) ))
    fi
    (( 0 )); return
}
functions -M SmallIntegerSingletonFactory__m_init_0 1 1
SmallIntegerSingletonFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallIntegerSingletonFactory__initFields(this) ))
    (( jm_initWithRange_2__hII__xint_int(this, 23, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SmallIntegerSingletonFactory__init_0 1 1
SmallIntegerSingletonFactory__new_0() {
    local -i this=0
    (( SmallIntegerSingletonFactory__clinit() ))
    (( this = jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory) ))
    (( SmallIntegerSingletonFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SmallIntegerSingletonFactory__new_0 0 0
SmallIntegerSingletonFactory__m_getAt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))) )); return
    (( 0 )); return
}
functions -M SmallIntegerSingletonFactory__m_getAt_1__pI 2 2
SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    if (( jt(jb((ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))) > ji((jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this)) - 1))))) )); then
        (( jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((((-1)) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))) )); return
    fi
    (( jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)))) )); return
    (( 0 )); return
}
functions -M SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI 2 2
SmallIntegerSingletonFactory__m_createInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_integer=0
    (( l_index = p_index ))
    (( l_integer = jm_getAt_1__hI__xint(this, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_integer == 0))) )); then
        (( l_integer = Integer__new_1(l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_integer )); return
    (( 0 )); return
}
functions -M SmallIntegerSingletonFactory__m_createInstance_1__pI 2 2
SmallIntegerSingletonFactory__m_getString_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_i=0
    (( l_index = p_index ))
    (( l_i = ji((l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))) ))
    if (( (jt(jb((jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) == 0))) && (jexc == 0)) )); then
        (( jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_i))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) )); return
    (( 0 )); return
}
functions -M SmallIntegerSingletonFactory__m_getString_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_6098773b2361e32a=(65 110 100 114 111 105 100 32 73 110 112 117 116 70 97 99 116 111 114 121 32 119 97 115 32 105 110 105 116 105 97 108 105 122 101 100 32 98 101 102 111 114 101 32 71 97 109 101 77 105 100 108 101 116 58 32)
typeset -ga jls_f9d195e55e5525a8=(103 101 116 77 105 110)
typeset -ga jls_1b7b6be253741e90=(73 110 112 117 116 70 97 99 116 111 114 121 32 119 97 115 32 105 110 105 116 105 97 108 105 122 101 100 32 98 101 102 111 114 101 32 71 97 109 101 77 105 100 108 101 116 32 111 114 32 75 101 121 70 97 99 116 111 114 121 73 110 105 116 105 97 108 105 122 101 114 32 45 32 67 117 114 114 101 110 116 108 121 32 116 104 105 115 32 105 115 32 111 99 99 117 114 115 32 111 110 32 74 83 32 98 117 105 108 100 32 98 121 32 84 111 117 99 104 77 111 116 105 111 110 71 101 115 116 117 114 101 70 97 99 116 111 114 121 32 99 111 110 115 116 114 117 99 116 111 114 58 32)
typeset -ga jls_f19f6cc352bfcdc4=(84 104 105 115 32 109 101 97 110 115 32 121 111 117 32 108 111 97 100 101 100 32 116 104 101 32 73 110 112 117 116 70 97 99 116 111 114 121 32 98 101 102 111 114 101 32 100 101 116 101 114 109 105 110 105 110 103 32 116 104 101 32 112 108 97 116 102 111 114 109 32 105 110 112 117 116 32 115 105 122 101 32 114 101 113 117 105 114 101 109 101 110 116 115 46)

