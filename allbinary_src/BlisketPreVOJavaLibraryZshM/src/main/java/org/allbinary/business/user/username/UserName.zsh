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
# jpackage org.allbinary.business.user.username
# jclass UserName extends Object
# jfield UserName logUtil userName
typeset -gi UserName__sinit=0
typeset -gi UserName__sv_instance=0
UserName__sget_instance() {
    (( UserName__clinit() ))
    (( UserName__sv_instance )); return
}
functions -M UserName__sget_instance 0 0
UserName__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserName__clinit() ))
    (( UserName__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M UserName__sset_instance 1 1
UserName__clinit() {
    if (( (UserName__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserName__sinit = 1 ))
    (( Object__clinit() ))
    (( UserName__sv_instance = jr_p0(UserName__new_0()) ))
    (( 0 )); return
}
functions -M UserName__clinit 0 0
UserName__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserName__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserName__initFields 1 1
UserName__s_getInstance_0() {
    (( UserName__clinit() ))
    (( UserName__sget_instance() )); return
    (( 0 )); return
}
functions -M UserName__s_getInstance_0 0 0
UserName__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserName__initFields(this) ))
    (( 0 )); return
}
functions -M UserName__init_0 1 1
UserName__new_0() {
    local -i this=0
    (( UserName__clinit() ))
    (( this = jnew(jcid_UserName, jsize_UserName) ))
    (( UserName__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserName__new_0 0 0
UserName__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserName__initFields(this) ))
    (( UserName__uset_userName(this, jm_get_1__hS(l_hashMap, UserData__sget_USERNAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserName__init_1 2 2
UserName__new_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserName__clinit() ))
    (( this = jnew(jcid_UserName, jsize_UserName) ))
    (( UserName__init_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserName__new_1 1 1
UserName__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N69117=0 l_e=0
    while true; do
        (( jret_N69117 = jm_isValid_1__hS__xString(this, UserName__uget_userName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69117 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserName__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jr_str(jr_lit(jls_1c427b9ecbfbbf18)), l_e) ))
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
functions -M UserName__m_isValid_0 1 1
UserName__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserName__uget_userName(this) )); return
    (( 0 )); return
}
functions -M UserName__m_get_0 1 1
UserName__m_isValid_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_aUserName=${2/#$jMIN/$jMINX}
    local -i l_aUserName=0 l_commonStrings=0 l_booleanFactory=0 l_valid=0 l_e=0
    (( l_aUserName = p_aUserName ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_booleanFactory = BooleanFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_valid = jgetf_TRUE(l_booleanFactory) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(UserName__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a57ea5199df30ba3)), l_aUserName), this, jgetf_IS_VALID(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(UserName__uget_logUtil(this), jr_str(jr_lit(jls_90f896ede7aadc96)), this, jgetf_IS_VALID(l_commonStrings)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_valid = jr_keep(jgetf_FALSE(l_booleanFactory), l_valid) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_valid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UserName__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(l_commonStrings), l_e) ))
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
functions -M UserName__m_isValid_1__pS 2 2
UserName__s_getValidationInfo_1__pS() {
    local -i p_aUserName=${1/#$jMIN/$jMINX}
    local -i l_aUserName=0
    (( UserName__clinit() ))
    (( l_aUserName = p_aUserName ))
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), l_aUserName, 5, UserData__sget_MAXLEN()))) && (jexc == 0)) )); then
        (( jr_str(jr_lit(jls_22990cd45207ba17)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M UserName__s_getValidationInfo_1__pS 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_1c427b9ecbfbbf18=(105 115 85 115 101 114 78 97 109 101 86 97 108 105 100 40 41)
typeset -ga jls_a57ea5199df30ba3=(85 115 101 114 78 97 109 101 58 32)
typeset -ga jls_90f896ede7aadc96=(85 115 101 114 78 97 109 101 32 105 115 32 105 110 118 97 108 105 100)
typeset -ga jls_22990cd45207ba17=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 85 115 101 114 32 78 97 109 101 32 119 105 116 104 32 109 111 114 101 32 116 104 97 110 32 53 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 47 62)

