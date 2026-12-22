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
# jpackage org.allbinary.business.user.password
# jclass Password extends Object
# jfield Password logUtil password
typeset -gi Password__sinit=0
Password__clinit() {
    if (( (Password__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Password__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Password__clinit 0 0
Password__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Password__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Password__initFields 1 1
Password__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_password=${2/#$jMIN/$jMINX}
    local -i l_password=0
    (( l_password = p_password ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Password__initFields(this) ))
    (( Password__uset_password(this, l_password) ))
    (( 0 )); return
}
functions -M Password__init_1 2 2
Password__new_1() {
    local -i p_password=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Password__clinit() ))
    (( this = jnew(jcid_Password, jsize_Password) ))
    (( Password__init_1(this, p_password) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Password__new_1 1 1
Password__m_set_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( Password__uset_password(this, l_value) ))
    (( 0 )); return
}
functions -M Password__m_set_1__pS 2 2
Password__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Password__uget_password(this) )); return
    (( 0 )); return
}
functions -M Password__m_get_0 1 1
Password__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonStrings=0 l_valid=0 l_e=0
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_valid = Boolean__sget_TRUE() ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(Password__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4c3d8966df4da13e)), Password__uget_password(this)), this, jgetf_IS_VALID(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(Password__uget_logUtil(this), jr_str(jr_lit(jls_d3d33686c22fdf51)), this, jgetf_IS_VALID(l_commonStrings)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_valid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(Password__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), jr_str(jr_lit(jls_58173b78b1661c0d)), jgetf_IS_VALID(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Password__m_isValid_0 1 1
Password__m_getValidationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringUtil=0
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), Password__uget_password(this), 6, UserData__sget_MAXLEN()))) && (jexc == 0)) )); then
        (( jr_str(jr_lit(jls_30c2de80c23aae49)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jgetf_EMPTY_STRING(l_stringUtil) )); return
    (( 0 )); return
}
functions -M Password__m_getValidationInfo_0 1 1
Password__m_toVector_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_secret=${2/#$jMIN/$jMINX}
    local -i l_secret=0 l_random=0 l_vector=0
    (( l_secret = p_secret ))
    (( Password__uset_password(this, jm_getNonNull_1__hS__xString(StringUtil__s_getInstance_0(), Password__uget_password(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, jm_toString_0(Integer__new_1(l_random))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, l_secret) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, jm_encrypt_1__hS__xString(SuperCrypt__new_1(l_random), Password__uget_password(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M Password__m_toVector_1__pS 2 2
Password__m_toHashMap_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_secret=${2/#$jMIN/$jMINX}
    local -i l_secret=0 l_values=0 l_random=0
    (( l_secret = p_secret ))
    (( Password__uset_password(this, jm_getNonNull_1__hS__xString(StringUtil__s_getInstance_0(), Password__uget_password(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_values = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), jm_toString_0(Integer__new_1(l_random))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_SECRET(), l_secret) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_PASSWORD(), jm_encrypt_1__hS__xString(SuperCrypt__new_1(l_random), Password__uget_password(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_values )); return
    (( 0 )); return
}
functions -M Password__m_toHashMap_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_4c3d8966df4da13e=(80 97 115 115 119 111 114 100 58 32)
typeset -ga jls_d3d33686c22fdf51=(80 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100)
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_58173b78b1661c0d=(80 97 115 115 119 111 114 100)
typeset -ga jls_30c2de80c23aae49=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 80 97 115 115 119 111 114 100 32 119 105 116 104 32 109 111 114 101 32 116 104 97 110 32 54 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 32 47 62)

