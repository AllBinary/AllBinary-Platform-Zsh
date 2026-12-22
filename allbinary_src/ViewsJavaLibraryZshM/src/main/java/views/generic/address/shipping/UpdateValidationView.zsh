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
# jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
typeset -gi UpdateValidationView__sinit=0
UpdateValidationView__clinit() {
    if (( (UpdateValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpdateValidationView__sinit = 1 ))
    (( ShippingAddressView__clinit() ))
    (( 0 )); return
}
functions -M UpdateValidationView__clinit 0 0
UpdateValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UpdateValidationView__initFields 1 1
UpdateValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( ShippingAddressView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpdateValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M UpdateValidationView__init_1 2 2
UpdateValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UpdateValidationView__clinit() ))
    (( this = jnew(jcid_UpdateValidationView, jsize_UpdateValidationView) ))
    (( UpdateValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpdateValidationView__new_1 1 1
UpdateValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpdateValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_isValid_0(UpdateValidationView__uget_streetAddress(this)) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
        (( Boolean__sget_FALSE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_isValid_0(UpdateValidationView__uget_streetAddress(this)) )); return
    (( 0 )); return
}
functions -M UpdateValidationView__m_isValid_0 1 1
UpdateValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_validationInfo_0(UpdateValidationView__uget_streetAddress(this)) )); return
    (( 0 )); return
}
functions -M UpdateValidationView__m_validationInfo_0 1 1
UpdateValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M UpdateValidationView__m_toValidationInfoDoc_0 1 1
UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M UpdateValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
UpdateValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingAddressView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M UpdateValidationView__m_getTransformInfoInterface_0 1 1

