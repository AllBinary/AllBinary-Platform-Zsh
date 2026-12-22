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
# jpackage views.generic.address.billing
# jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
typeset -gi ValidationView__sinit=0
ValidationView__clinit() {
    if (( (ValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ValidationView__sinit = 1 ))
    (( BillingAddressesView__clinit() ))
    (( 0 )); return
}
functions -M ValidationView__clinit 0 0
ValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ValidationView__initFields 1 1
ValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( BillingAddressesView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M ValidationView__init_1 2 2
ValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ValidationView__clinit() ))
    (( this = jnew(jcid_ValidationView, jsize_ValidationView) ))
    (( ValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ValidationView__new_1 1 1
ValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_billingAddressesEntity=0
    (( l_billingAddressesEntity = BillingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ValidationView__uset_streetAddresses(this, jm_get_0(l_billingAddressesEntity)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((ValidationView__uget_streetAddresses(this) == 0))) )); then
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jt(jb((jm_size_0(ValidationView__uget_streetAddresses(this)) < 1))) && (jexc == 0)) )); then
        (( Boolean__sget_FALSE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M ValidationView__m_isValid_0 1 1
ValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_str(jr_lit(jls_f1ab545dd3c76211)) )); return
    (( 0 )); return
}
functions -M ValidationView__m_validationInfo_0 1 1
ValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ValidationView__m_toValidationInfoDoc_0 1 1
ValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
ValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BillingAddressesView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M ValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_f1ab545dd3c76211=(78 111 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 101 115 32 116 111 32 100 105 115 112 108 97 121 46 60 98 114 32 47 62)

