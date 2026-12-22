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
# jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
typeset -gi AddValidationView__sinit=0
AddValidationView__clinit() {
    if (( (AddValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AddValidationView__sinit = 1 ))
    (( ShippingAddressView__clinit() ))
    (( 0 )); return
}
functions -M AddValidationView__clinit 0 0
AddValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AddValidationView__initFields 1 1
AddValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( ShippingAddressView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AddValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M AddValidationView__init_1 2 2
AddValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AddValidationView__clinit() ))
    (( this = jnew(jcid_AddValidationView, jsize_AddValidationView) ))
    (( AddValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AddValidationView__new_1 1 1
AddValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AddValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_isValid_0(AddValidationView__uget_streetAddress(this)) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
        (( Boolean__sget_FALSE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M AddValidationView__m_isValid_0 1 1
AddValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_validationInfo_0(AddValidationView__uget_streetAddress(this)) )); return
    (( 0 )); return
}
functions -M AddValidationView__m_validationInfo_0 1 1
AddValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M AddValidationView__m_toValidationInfoDoc_0 1 1
AddValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M AddValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
AddValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingAddressView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M AddValidationView__m_getTransformInfoInterface_0 1 1

