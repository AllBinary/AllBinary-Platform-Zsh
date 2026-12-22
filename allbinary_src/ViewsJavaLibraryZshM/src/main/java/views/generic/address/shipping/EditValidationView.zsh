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
# jclass EditValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield EditValidationView value
typeset -gi EditValidationView__sinit=0
EditValidationView__clinit() {
    if (( (EditValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EditValidationView__sinit = 1 ))
    (( ShippingAddressView__clinit() ))
    (( 0 )); return
}
functions -M EditValidationView__clinit 0 0
EditValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EditValidationView__initFields 1 1
EditValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_httpTransformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( ShippingAddressView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EditValidationView__initFields(this) ))
    (( l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EditValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EditValidationView__init_1 2 2
EditValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EditValidationView__clinit() ))
    (( this = jnew(jcid_EditValidationView, jsize_EditValidationView) ))
    (( EditValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EditValidationView__new_1 1 1
EditValidationView__m_isValid_0() {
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
    (( EditValidationView__uset_streetAddress(this, jm_get_1__hO__xInteger(l_billingAddressesEntity, Integer__new_1(Integer__s_parseInt_1(EditValidationView__uget_value(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((EditValidationView__uget_streetAddress(this) == 0))) )); then
        (( Boolean__sget_FALSE() )); return
    fi
    (( jm_isValid_0(EditValidationView__uget_streetAddress(this)) )); return
    (( 0 )); return
}
functions -M EditValidationView__m_isValid_0 1 1
EditValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_validationInfo_0(EditValidationView__uget_streetAddress(this)) )); return
    (( 0 )); return
}
functions -M EditValidationView__m_validationInfo_0 1 1
EditValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M EditValidationView__m_toValidationInfoDoc_0 1 1
EditValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M EditValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
EditValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingAddressView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M EditValidationView__m_getTransformInfoInterface_0 1 1

