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
# jclass WorkFlowRequestHelper extends ModifyTable
# jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
typeset -gi WorkFlowRequestHelper__sinit=0
WorkFlowRequestHelper__clinit() {
    if (( (WorkFlowRequestHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowRequestHelper__sinit = 1 ))
    (( ModifyTable__clinit() ))
    (( 0 )); return
}
functions -M WorkFlowRequestHelper__clinit 0 0
WorkFlowRequestHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkFlowRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkFlowRequestHelper__initFields 1 1
WorkFlowRequestHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( ModifyTable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowRequestHelper__initFields(this) ))
    (( WorkFlowRequestHelper__uset_workFlowInterface(this, jm_getInstance_3__hOOO__xAbeClientInformationInterface_HashMap_PageContext(NewWorkFlowFactory__s_getInstance_0(), WorkFlowRequestHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkFlowRequestHelper__init_2 3 3
WorkFlowRequestHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( WorkFlowRequestHelper__clinit() ))
    (( this = jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper) ))
    (( WorkFlowRequestHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkFlowRequestHelper__new_2 2 2
WorkFlowRequestHelper__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringUtil=0 l_success=0 l_e=0 l_error=0 l_e2=0
    while true; do
        (( l_stringUtil = StringUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hSS__xString_String(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this)), jgetf_EMPTY_STRING(l_stringUtil)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_f58ae689fe2af21a)), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(jr_lit(jls_1dfb5cd45374686f))), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(jr_lit(jls_839b00bf4d742dd2))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2))) ))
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
        while true; do
            (( l_error = jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_1493dc590002aa59)), jgetf_NAME(WorkFlowData__s_getInstance_0())), jr_str(jr_lit(jls_1dfb5cd45374686f))), jm_getName_0(WorkFlowRequestHelper__uget_workFlowInterface(this))), jr_str(jr_lit(jls_839b00bf4d742dd2))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_put_4__hSOSO__xString_Any_String_Any(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2)), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jthrow(Exception__new_1(l_e)) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e2 = jexc ))
            (( jexc = 0 ))
            (( l_error = jr_str(jr_lit(jls_b5dfbe35d6a2a15c)) ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_put_4__hSOSO__xString_Any_String_Any(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2)), l_e2) ))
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
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkFlowRequestHelper__m_delete_0 1 1
WorkFlowRequestHelper__m_insert_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_ae79808d79bf5205)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_1b2236730eb234f7))) ))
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
        (( l_error = jr_str(jr_lit(jls_26e5a1cf48ef91d1)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1b2236730eb234f7)), l_e) ))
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
functions -M WorkFlowRequestHelper__m_insert_0 1 1
WorkFlowRequestHelper__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_f09125eb742fb9b7)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(WorkFlowRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_8d46c0eba03b9e90))) ))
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
        (( l_error = jr_str(jr_lit(jls_feae75cadd83ef98)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(WorkFlowRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8d46c0eba03b9e90)), l_e) ))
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
functions -M WorkFlowRequestHelper__m_update_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_f58ae689fe2af21a=(83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 116 104 101 32 119 111 114 107 102 108 111 119 32 119 105 116 104 32)
typeset -ga jls_1dfb5cd45374686f=(61 32)
typeset -ga jls_839b00bf4d742dd2=(32 102 114 111 109 32)
typeset -ga jls_ca18c6b7ff7e0bf2=(100 101 108 101 116 101 40 41)
typeset -ga jls_1493dc590002aa59=(70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 119 111 114 107 102 108 111 119 32 119 105 116 104 32)
typeset -ga jls_b5dfbe35d6a2a15c=(70 97 105 108 101 100 32 116 111 32 103 101 116 32 100 97 116 97 32 102 114 111 109 32 119 111 114 107 102 108 111 119 105 110 116 101 114 102 97 99 101 32 116 111 32 115 101 116 32 101 114 114 111 114 32 115 116 114 105 110 103)
typeset -ga jls_ae79808d79bf5205=(78 101 119 32 85 115 101 114 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 116 111 32 116 104 101 32 85 115 101 114 115 32 84 97 98 108 101)
typeset -ga jls_1b2236730eb234f7=(97 100 100 40 41)
typeset -ga jls_26e5a1cf48ef91d1=(70 97 105 108 101 100 32 116 111 32 97 100 100 32 85 115 101 114)
typeset -ga jls_f09125eb742fb9b7=(85 112 100 97 116 101 100 32 87 111 114 107 70 108 111 119 32 83 117 99 99 101 115 115 102 117 108 108 121)
typeset -ga jls_8d46c0eba03b9e90=(117 112 100 97 116 101 40 41)
typeset -ga jls_feae75cadd83ef98=(70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 87 111 114 107 70 108 111 119)

