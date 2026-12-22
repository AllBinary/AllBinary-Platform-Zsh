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
# jclass SelectValidationView extends ShippingAddressView implements ValidationComponentInterface
typeset -gi SelectValidationView__sinit=0
SelectValidationView__clinit() {
    if (( (SelectValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectValidationView__sinit = 1 ))
    (( ShippingAddressView__clinit() ))
    (( 0 )); return
}
functions -M SelectValidationView__clinit 0 0
SelectValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectValidationView__initFields 1 1
SelectValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( ShippingAddressView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M SelectValidationView__init_1 2 2
SelectValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SelectValidationView__clinit() ))
    (( this = jnew(jcid_SelectValidationView, jsize_SelectValidationView) ))
    (( SelectValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectValidationView__new_1 1 1
SelectValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M SelectValidationView__m_isValid_0 1 1
SelectValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MESSAGES__sget_CONTACTADMIN() )); return
    (( 0 )); return
}
functions -M SelectValidationView__m_validationInfo_0 1 1
SelectValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SelectValidationView__m_toValidationInfoDoc_0 1 1
SelectValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M SelectValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
SelectValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingAddressView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M SelectValidationView__m_getTransformInfoInterface_0 1 1

