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
# jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
typeset -gi UpdateTaxValidationView__sinit=0
UpdateTaxValidationView__clinit() {
    if (( (UpdateTaxValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpdateTaxValidationView__sinit = 1 ))
    (( ShippingAddressView__clinit() ))
    (( 0 )); return
}
functions -M UpdateTaxValidationView__clinit 0 0
UpdateTaxValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UpdateTaxValidationView__initFields 1 1
UpdateTaxValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( ShippingAddressView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpdateTaxValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M UpdateTaxValidationView__init_1 2 2
UpdateTaxValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UpdateTaxValidationView__clinit() ))
    (( this = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView) ))
    (( UpdateTaxValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpdateTaxValidationView__new_1 1 1
UpdateTaxValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_billingAddressesEntity=0 l_streetAddressList=0 l_count=0 l_size=0 l_index=0 jfirst_N75289=0 jrl_N75289=0 l_aStreetAddress=0
    (( UpdateTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_isValid_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
        (( Boolean__sget_FALSE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_streetAddressList = jm_get_0(l_billingAddressesEntity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_streetAddressList == 0))) )); then
        (( Boolean__sget_FALSE() )); return
    fi
    (( l_count = 0 ))
    (( l_size = jm_size_0(l_streetAddressList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N75289 = 1 ))
    (( jrl_N75289 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75289) ))
        if (( (!jfirst_N75289) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75289 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_aStreetAddress = jm_get_1__hI__xint(l_streetAddressList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0))) && (jexc == 0)) )); then
            (( l_count = ji((l_count + 1)) ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75289) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_count != 1))) )); then
        (( Boolean__sget_FALSE() )); return
    fi
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M UpdateTaxValidationView__m_isValid_0 1 1
UpdateTaxValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_str(jr_lit(jls_23a3ebc543b0d4ec)) )); return
    (( 0 )); return
}
functions -M UpdateTaxValidationView__m_validationInfo_0 1 1
UpdateTaxValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M UpdateTaxValidationView__m_toValidationInfoDoc_0 1 1
UpdateTaxValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M UpdateTaxValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
UpdateTaxValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingAddressView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M UpdateTaxValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_23a3ebc543b0d4ec=(85 110 97 98 108 101 32 116 111 32 117 112 100 97 116 101 32 116 97 120 32 108 111 99 97 116 105 111 110 46)

