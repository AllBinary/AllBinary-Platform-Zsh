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
# jclass BillingAddressHelper extends Table
# jfield BillingAddressHelper logUtil stringUtil weblisketSession request userName streetAddress portion
typeset -gi BillingAddressHelper__sinit=0
BillingAddressHelper__clinit() {
    if (( (BillingAddressHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressHelper__sinit = 1 ))
    (( Table__clinit() ))
    (( 0 )); return
}
functions -M BillingAddressHelper__clinit 0 0
BillingAddressHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BillingAddressHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressHelper__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressHelper__initFields 1 1
BillingAddressHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BillingAddressHelper__oset_weblisketSession(this, 0) ))
    (( 0 )); return
}
functions -M BillingAddressHelper__odrop 1 1
BillingAddressHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( Table__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressHelper__initFields(this) ))
    (( BillingAddressHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressHelper__oset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BillingAddressHelper__uset_portion(this, Portion__new_1(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getAddressForm_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressHelper__init_2 3 3
BillingAddressHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BillingAddressHelper__clinit() ))
    (( this = jnew(jcid_BillingAddressHelper, jsize_BillingAddressHelper) ))
    (( BillingAddressHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BillingAddressHelper__new_2 2 2
BillingAddressHelper__m_getAddressForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BillingAddressHelper__uset_userName(this, jm_getParameter_1__hS(BillingAddressHelper__uget_request(this), UserData__sget_USERNAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((BillingAddressHelper__uget_userName(this) == 0))) )); then
        (( BillingAddressHelper__uset_userName(this, jm_getParameter_1__hS(BillingAddressHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( BillingAddressHelper__uset_streetAddress(this, StreetAddress__new_1(BillingAddressHelper__uget_request(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BillingAddressHelper__m_getAddressForm_0 1 1
BillingAddressHelper__m_drop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jm_drop_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BillingAddressHelper__uget_logUtil(this), l_success, this, jgetf_DROP(BillingAddressHelper__uget_commonStrings(this))) ))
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
        (( l_error = jr_str(jr_lit(jls_9e165c5602dd867b)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jgetf_DROP(BillingAddressHelper__uget_commonStrings(this)), l_e) ))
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
functions -M BillingAddressHelper__m_drop_0 1 1
BillingAddressHelper__m_create_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jm_createTable_0(BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(BillingAddressHelper__uget_stringUtil(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_6e00c92b5a2a8939))) ))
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
        (( l_error = jr_str(jr_lit(jls_9948dbcb994cfbe8)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6e00c92b5a2a8939)), l_e) ))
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
functions -M BillingAddressHelper__m_create_0 1 1
BillingAddressHelper__m_restore_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_billingAddressesEntity=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_ed952f0208971c4d)) ))
        (( l_billingAddressesEntity = BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_restoreTable_2__hOO__xAbSqlTable_Portion(AbSqlTableUtil__s_getInstance_0(), l_billingAddressesEntity, BillingAddressHelper__uget_portion(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_aa32c859dda1de03))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_03e4ac36192734cd)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_aa32c859dda1de03)), l_e) ))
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
functions -M BillingAddressHelper__m_restore_0 1 1
BillingAddressHelper__m_backup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_343cbc7789356141)) ))
        (( l_result = jm_backupTable_1__hO__xAbSqlTable(AbSqlTableUtil__s_getInstance_0(), BillingAddressesEntity__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_7c746476ba822f24))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_fa89dadc7017dadf)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7c746476ba822f24)), l_e) ))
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
functions -M BillingAddressHelper__m_backup_0 1 1
BillingAddressHelper__m_insert_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_34fb20195914bbfa)) ))
        (( jm_add_1__hO__xStreetAddress(jm_getInstance_1__hS__xString(BillingAddressesEntityFactory__s_getInstance_0(), jr_opop(jr_opush(BillingAddressHelper__uget_weblisketSession(this)) + jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this)))), BillingAddressHelper__uget_streetAddress(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_1b2236730eb234f7))) ))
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
        (( l_error = jr_str(jr_lit(jls_0ed114c267621698)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1b2236730eb234f7)), l_e) ))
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
functions -M BillingAddressHelper__m_insert_0 1 1
BillingAddressHelper__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_6a764785cd00c2b4)) ))
        (( jm_update_1__hO__xStreetAddress(jm_getInstance_1__hS__xString(BillingAddressesEntityFactory__s_getInstance_0(), jr_opop(jr_opush(BillingAddressHelper__uget_weblisketSession(this)) + jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this)))), BillingAddressHelper__uget_streetAddress(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BillingAddressHelper__uget_logUtil(this), jr_str(jr_lit(jls_2c3c004eb0d5ea2b)), this, jr_str(jr_lit(jls_8d46c0eba03b9e90))) ))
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
        (( l_error = jr_str(jr_lit(jls_a8a5a1a3a0d0d7fb)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8d46c0eba03b9e90)), l_e) ))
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
functions -M BillingAddressHelper__m_update_0 1 1
BillingAddressHelper__m_setToShippingAddress_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_shippingAddressesEntityFactory=0 l_streetAddress=0 jret_N95610=0 l_e=0 l_error=0
    while true; do
        (( l_shippingAddressesEntityFactory = ShippingAddressesEntityFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_streetAddress = jm_getDefault_0(jm_getInstance_1__hS__xString(l_shippingAddressesEntityFactory, jr_opop(jr_opush(BillingAddressHelper__uget_weblisketSession(this)) + jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_streetAddress != 0))) )); then
            (( jm_add_1__hO__xStreetAddress(jm_getInstance_1__hS__xString(l_shippingAddressesEntityFactory, jr_opop(jr_opush(BillingAddressHelper__uget_weblisketSession(this)) + jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this)))), l_streetAddress) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jr_str(jr_lit(jls_e007ffc7b98ad804)) )); return
        fi
        (( jret_N95610 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N95610 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_ea30da59cff5274c)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8aeebf9db11829ec)), l_e) ))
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
functions -M BillingAddressHelper__m_setToShippingAddress_0 1 1
BillingAddressHelper__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_34cecacfbd22b563)) ))
        (( jm_remove_1__hO__xInteger(jm_getInstance_1__hS__xString(BillingAddressesEntityFactory__s_getInstance_0(), jr_opop(jr_opush(BillingAddressHelper__uget_weblisketSession(this)) + jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this)))), Integer__new_1(Integer__s_parseInt_1(jm_getId_0(BillingAddressHelper__uget_streetAddress(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2))) ))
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
        (( l_error = jr_str(jr_lit(jls_26ecb4b9e286aa49)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2)), l_e) ))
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
functions -M BillingAddressHelper__m_delete_0 1 1
BillingAddressHelper__m_set_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_ce233d5be8ec1141)) ))
        (( jm_setDefault_1__hS__xString(jm_getInstance_1__hS__xString(BillingAddressesEntityFactory__s_getInstance_0(), jr_opop(jr_opush(BillingAddressHelper__uget_weblisketSession(this)) + jm_getUserName_0(BillingAddressHelper__uget_weblisketSession(this)))), jm_getId_0(BillingAddressHelper__uget_streetAddress(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BillingAddressHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_dd973e016f0a8067))) ))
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
        (( l_error = jr_str(jr_lit(jls_826b6703838ef741)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BillingAddressHelper__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_dd973e016f0a8067)), l_e) ))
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
functions -M BillingAddressHelper__m_set_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9e165c5602dd867b=(70 97 105 108 101 100 32 116 111 32 100 114 111 112 32 65 100 109 105 110 32 116 97 98 108 101)
typeset -ga jls_6e00c92b5a2a8939=(99 114 101 97 116 101 40 41)
typeset -ga jls_9948dbcb994cfbe8=(70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 117 115 101 114 32 116 97 98 108 101)
typeset -ga jls_ed952f0208971c4d=(82 101 115 116 111 114 101 32 83 117 99 99 101 115 115 102 117 108)
typeset -ga jls_aa32c859dda1de03=(114 101 115 116 111 114 101 40 41)
typeset -ga jls_03e4ac36192734cd=(70 97 105 108 101 100 32 116 111 32 114 101 115 116 111 114 101 32 98 97 99 107 117 112)
typeset -ga jls_343cbc7789356141=(66 97 99 107 117 112 32 83 117 99 99 101 115 115 102 117 108)
typeset -ga jls_7c746476ba822f24=(98 97 99 107 117 112 40 41)
typeset -ga jls_fa89dadc7017dadf=(70 97 105 108 101 100 32 116 111 32 109 97 107 101 32 98 97 99 107 117 112)
typeset -ga jls_34fb20195914bbfa=(83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115)
typeset -ga jls_1b2236730eb234f7=(97 100 100 40 41)
typeset -ga jls_0ed114c267621698=(70 97 105 108 101 100 32 116 111 32 97 100 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115)
typeset -ga jls_6a764785cd00c2b4=(83 117 99 99 101 115 115 102 117 108 108 121 32 85 112 100 97 116 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115)
typeset -ga jls_2c3c004eb0d5ea2b=(83 117 99 99 101 115 115 102 117 108 108 32 117 112 100 97 116 101 32 111 102 32 97 32 117 115 101 114 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 116 97 98 108 101)
typeset -ga jls_8d46c0eba03b9e90=(117 112 100 97 116 101 40 41)
typeset -ga jls_a8a5a1a3a0d0d7fb=(70 97 105 108 101 100 32 117 112 100 97 116 101 32 111 102 32 97 32 85 115 101 114 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 32 84 97 98 108 101)
typeset -ga jls_e007ffc7b98ad804=(78 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115)
typeset -ga jls_ea30da59cff5274c=(70 97 105 108 101 100 32 116 111 32 83 101 116 32 66 105 108 108 105 110 103 32 97 100 100 114 101 115 115 32 116 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115)
typeset -ga jls_8aeebf9db11829ec=(115 101 116 84 111 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 40 41)
typeset -ga jls_34cecacfbd22b563=(83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115)
typeset -ga jls_ca18c6b7ff7e0bf2=(100 101 108 101 116 101 40 41)
typeset -ga jls_26ecb4b9e286aa49=(70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115)
typeset -ga jls_ce233d5be8ec1141=(83 117 99 99 101 115 115 102 117 108 108 121 32 83 101 116 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115)
typeset -ga jls_dd973e016f0a8067=(115 101 116 40 41)
typeset -ga jls_826b6703838ef741=(70 97 105 108 101 100 32 116 111 32 115 101 116 32 98 105 108 108 105 110 103 32 65 100 100 114 101 115 115)

