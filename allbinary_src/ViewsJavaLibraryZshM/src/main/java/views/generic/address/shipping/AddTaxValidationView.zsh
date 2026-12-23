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
# jpackage views.generic.address.shipping
# jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield AddTaxValidationView logUtil
typeset -gi AddTaxValidationView__sinit=0
AddTaxValidationView__clinit() {
    if (( (AddTaxValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AddTaxValidationView__sinit = 1 ))
    (( ShippingAddressView__clinit() ))
    (( 0 )); return
}
functions -M AddTaxValidationView__clinit 0 0
AddTaxValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AddTaxValidationView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AddTaxValidationView__initFields 1 1
AddTaxValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( ShippingAddressView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AddTaxValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M AddTaxValidationView__init_1 2 2
AddTaxValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AddTaxValidationView__clinit() ))
    (( this = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView) ))
    (( AddTaxValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AddTaxValidationView__new_1 1 1
AddTaxValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_taxInterface=0 l_billingAddressesEntity=0 l_streetAddressList=0 l_size=0 l_index=0 jfirst_N76906=0 jrl_N76906=0 l_aStreetAddress=0 l_e=0
    while true; do
        (( AddTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_taxInterface = jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_taxInterface == 0))) )); then
            (( Boolean__sget_FALSE() )); return
        fi
        if (( (jt(jb((jm_isValid_2__hOO__xStreetAddress_StoreFrontInterface(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_streetAddressList = jm_get_0(l_billingAddressesEntity) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_streetAddressList == 0))) )); then
            (( Boolean__sget_FALSE() )); return
        fi
        (( l_size = jm_size_0(l_streetAddressList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N76906 = 1 ))
        (( jrl_N76906 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N76906) ))
            if (( (!jfirst_N76906) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N76906 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_aStreetAddress = jm_get_1__hI__xint(l_streetAddressList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0))) && (jexc == 0)) )); then
                (( jr_rret(Boolean__sget_FALSE(), jrl_N76906) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N76906) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AddTaxValidationView__uget_logUtil(this), jr_str(jr_lit(jls_3d7dc30b9b4abc2a)), this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this)), l_e) ))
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
functions -M AddTaxValidationView__m_isValid_0 1 1
AddTaxValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_storeFrontInterface=0 l_taxInterface=0 l_billingAddressesEntity=0 l_streetAddressList=0 l_size=0 l_index=0 jfirst_N78021=0 jrl_N78021=0 l_aStreetAddress=0 jret_N78295=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_taxInterface = jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_taxInterface == 0))) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_64b5bcc5b0c3e855))) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            if (( (jt(jb((jm_isValid_2__hOO__xStreetAddress_StoreFrontInterface(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1989517dde818423))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_streetAddressList = jm_get_0(l_billingAddressesEntity) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_streetAddressList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N78021 = 1 ))
        (( jrl_N78021 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N78021) ))
            if (( (!jfirst_N78021) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N78021 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_aStreetAddress = jm_get_1__hI__xint(l_streetAddressList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0))) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_73f1d4b53d5cd4d4))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N78021) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N78295 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N78295 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AddTaxValidationView__uget_logUtil(this), jr_str(jr_lit(jls_071abdcccc953723)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_064a0017dee3c9f1)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AddTaxValidationView__m_validationInfo_0 1 1
AddTaxValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M AddTaxValidationView__m_toValidationInfoDoc_0 1 1
AddTaxValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M AddTaxValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
AddTaxValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingAddressView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M AddTaxValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3d7dc30b9b4abc2a=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101)
typeset -ga jls_64b5bcc5b0c3e855=(85 110 97 98 108 101 32 116 111 32 76 111 97 100 32 84 97 120 32 67 111 109 112 111 110 101 110 116 60 98 114 47 62)
typeset -ga jls_1989517dde818423=(85 110 97 98 108 101 32 116 111 32 118 97 108 105 100 97 116 101 32 97 100 100 114 101 115 115 32 119 105 116 104 32 84 97 120 32 67 111 109 112 111 110 101 110 116 60 98 114 47 62)
typeset -ga jls_73f1d4b53d5cd4d4=(78 111 116 32 97 32 118 97 108 105 100 32 116 97 120 32 108 111 99 97 116 105 111 110 60 98 114 47 62)
typeset -ga jls_071abdcccc953723=(70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 118 97 108 105 100 97 116 101 73 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_064a0017dee3c9f1=(69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 73 110 102 111)

