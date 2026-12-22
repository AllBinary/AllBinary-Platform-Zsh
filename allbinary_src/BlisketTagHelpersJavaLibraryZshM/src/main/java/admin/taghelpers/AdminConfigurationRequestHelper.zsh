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
# jpackage admin.taghelpers
# jclass AdminConfigurationRequestHelper extends ModifyTable
# jfield AdminConfigurationRequestHelper logUtil request
typeset -gi AdminConfigurationRequestHelper__sinit=0
AdminConfigurationRequestHelper__clinit() {
    if (( (AdminConfigurationRequestHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfigurationRequestHelper__sinit = 1 ))
    (( ModifyTable__clinit() ))
    (( 0 )); return
}
functions -M AdminConfigurationRequestHelper__clinit 0 0
AdminConfigurationRequestHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdminConfigurationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminConfigurationRequestHelper__initFields 1 1
AdminConfigurationRequestHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( ModifyTable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfigurationRequestHelper__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AdminConfigurationRequestHelper__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdminConfigurationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminConfigurationRequestHelper__init_2 3 3
AdminConfigurationRequestHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AdminConfigurationRequestHelper__clinit() ))
    (( this = jnew(jcid_AdminConfigurationRequestHelper, jsize_AdminConfigurationRequestHelper) ))
    (( AdminConfigurationRequestHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdminConfigurationRequestHelper__new_2 2 2
AdminConfigurationRequestHelper__m_insert_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_adminConfigurationInterface=0 l_e=0 l_error=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_START(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success = jr_str(jr_lit(jls_274fc5376d614a66)) ))
        (( l_adminConfigurationInterface = AdminConfiguration__new_b_1(AdminConfigurationRequestHelper__uget_request(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_write_0(l_adminConfigurationInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_f9ebd47fe2b89ac0)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_90f51d2511b08461)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminConfigurationRequestHelper__m_insert_0 1 1
AdminConfigurationRequestHelper__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_50a2f18982f29f5c)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_c8401f85620e5321)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminConfigurationRequestHelper__m_delete_0 1 1
AdminConfigurationRequestHelper__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_adminConfigurationInterface=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_433d65bddeab4221)) ))
        (( l_adminConfigurationInterface = AdminConfiguration__new_b_1(AdminConfigurationRequestHelper__uget_request(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AdminConfigurationRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_8d46c0eba03b9e90))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_d79de11f239b3f51)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AdminConfigurationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AdminConfigurationRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8d46c0eba03b9e90)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdminConfigurationRequestHelper__m_update_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_90f51d2511b08461=(105 110 115 101 114 116 40 41)
typeset -ga jls_274fc5376d614a66=(83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110)
typeset -ga jls_f9ebd47fe2b89ac0=(70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110)
typeset -ga jls_50a2f18982f29f5c=(83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110)
typeset -ga jls_ca18c6b7ff7e0bf2=(100 101 108 101 116 101 40 41)
typeset -ga jls_c8401f85620e5321=(70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101)
typeset -ga jls_433d65bddeab4221=(85 112 100 97 116 101 100 32 65 100 109 105 110 67 111 110 102 105 103 117 114 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108)
typeset -ga jls_8d46c0eba03b9e90=(117 112 100 97 116 101 40 41)
typeset -ga jls_d79de11f239b3f51=(70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101)

