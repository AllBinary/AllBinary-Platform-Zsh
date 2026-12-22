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
# jpackage views.admin.payment.gateways
# jclass SelectExistingValidationView extends HttpStoreComponentView implements ValidationComponentInterface
typeset -gi SelectExistingValidationView__sinit=0
SelectExistingValidationView__clinit() {
    if (( (SelectExistingValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectExistingValidationView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M SelectExistingValidationView__clinit 0 0
SelectExistingValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectExistingValidationView__initFields 1 1
SelectExistingValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectExistingValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M SelectExistingValidationView__init_1 2 2
SelectExistingValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SelectExistingValidationView__clinit() ))
    (( this = jnew(jcid_SelectExistingValidationView, jsize_SelectExistingValidationView) ))
    (( SelectExistingValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectExistingValidationView__new_1 1 1
SelectExistingValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M SelectExistingValidationView__m_isValid_0 1 1
SelectExistingValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SelectExistingValidationView__m_toValidationInfoDoc_0 1 1
SelectExistingValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M SelectExistingValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
SelectExistingValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_b89378461c543173)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectExistingValidationView__m_validationInfo_0 1 1
SelectExistingValidationView__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M SelectExistingValidationView__m_toXmlDoc_0 1 1
SelectExistingValidationView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M SelectExistingValidationView__m_toXmlNode_1__pO__xDocument 2 2
SelectExistingValidationView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_view_0(SelectExistingView__new_1(jm_getTransformInfoInterface_0(this))) )); return
    (( 0 )); return
}
functions -M SelectExistingValidationView__m_view_0 1 1
SelectExistingValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpStoreComponentView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M SelectExistingValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b89378461c543173=(118 97 108 105 100 97 116 105 111 110 73 110 102 111)

