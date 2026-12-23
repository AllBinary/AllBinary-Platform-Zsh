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
# jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
typeset -gi TaxValidationView__sinit=0
TaxValidationView__clinit() {
    if (( (TaxValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TaxValidationView__sinit = 1 ))
    (( ShippingAddressView__clinit() ))
    (( 0 )); return
}
functions -M TaxValidationView__clinit 0 0
TaxValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TaxValidationView__initFields 1 1
TaxValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( ShippingAddressView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TaxValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M TaxValidationView__init_1 2 2
TaxValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TaxValidationView__clinit() ))
    (( this = jnew(jcid_TaxValidationView, jsize_TaxValidationView) ))
    (( TaxValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TaxValidationView__new_1 1 1
TaxValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_billingAddressesEntity=0 l_streetAddressList=0 l_size=0 l_index=0 jfirst_N73741=0 jrl_N73741=0 l_aStreetAddress=0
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
    (( l_size = jm_size_0(l_streetAddressList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73741 = 1 ))
    (( jrl_N73741 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73741) ))
        if (( (!jfirst_N73741) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73741 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_aStreetAddress = jm_get_1__hI__xint(l_streetAddressList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0))) && (jexc == 0)) )); then
            (( TaxValidationView__uset_streetAddress(this, l_aStreetAddress) ))
            (( jr_rret(Boolean__sget_TRUE(), jrl_N73741) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73741) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_FALSE() )); return
    (( 0 )); return
}
functions -M TaxValidationView__m_isValid_0 1 1
TaxValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M TaxValidationView__m_validationInfo_0 1 1
TaxValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M TaxValidationView__m_toValidationInfoDoc_0 1 1
TaxValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M TaxValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
TaxValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingAddressView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M TaxValidationView__m_getTransformInfoInterface_0 1 1

