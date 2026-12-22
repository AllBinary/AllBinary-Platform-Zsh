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
# jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield DeleteValidationView value
typeset -gi DeleteValidationView__sinit=0
DeleteValidationView__clinit() {
    if (( (DeleteValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DeleteValidationView__sinit = 1 ))
    (( ShippingAddressView__clinit() ))
    (( 0 )); return
}
functions -M DeleteValidationView__clinit 0 0
DeleteValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DeleteValidationView__initFields 1 1
DeleteValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_httpTransformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( ShippingAddressView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DeleteValidationView__initFields(this) ))
    (( l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DeleteValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DeleteValidationView__init_1 2 2
DeleteValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DeleteValidationView__clinit() ))
    (( this = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView) ))
    (( DeleteValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DeleteValidationView__new_1 1 1
DeleteValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_billingAddressesEntity=0
    if (( (jt(jb((jm_getUserName_0(jm_getWeblisketSession_0(this)) != 0))) && (jexc == 0)) )); then
        (( Boolean__sget_FALSE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DeleteValidationView__uset_streetAddress(this, jm_get_1__hO__xInteger(l_billingAddressesEntity, Integer__new_1(Integer__s_parseInt_1(DeleteValidationView__uget_value(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((DeleteValidationView__uget_streetAddress(this) == 0))) )); then
        (( Boolean__sget_FALSE() )); return
    fi
    (( jm_isValid_0(DeleteValidationView__uget_streetAddress(this)) )); return
    (( 0 )); return
}
functions -M DeleteValidationView__m_isValid_0 1 1
DeleteValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_validationInfo_0(DeleteValidationView__uget_streetAddress(this)) )); return
    (( 0 )); return
}
functions -M DeleteValidationView__m_validationInfo_0 1 1
DeleteValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M DeleteValidationView__m_toValidationInfoDoc_0 1 1
DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M DeleteValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
DeleteValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingAddressView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M DeleteValidationView__m_getTransformInfoInterface_0 1 1

