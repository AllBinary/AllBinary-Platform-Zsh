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
# jpackage views.generic.inventory
# jclass AutoSearchValidationInventoryView extends InventorySearch
typeset -gi AutoSearchValidationInventoryView__sinit=0
AutoSearchValidationInventoryView__clinit() {
    if (( (AutoSearchValidationInventoryView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AutoSearchValidationInventoryView__sinit = 1 ))
    (( InventorySearch__clinit() ))
    (( 0 )); return
}
functions -M AutoSearchValidationInventoryView__clinit 0 0
AutoSearchValidationInventoryView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AutoSearchValidationInventoryView__initFields 1 1
AutoSearchValidationInventoryView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_searchRequest=${2/#$jMIN/$jMINX}
    local -i l_searchRequest=0
    (( l_searchRequest = p_searchRequest ))
    (( InventorySearch__init_1(this, l_searchRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AutoSearchValidationInventoryView__initFields(this) ))
    (( 0 )); return
}
functions -M AutoSearchValidationInventoryView__init_1 2 2
AutoSearchValidationInventoryView__new_1() {
    local -i p_searchRequest=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AutoSearchValidationInventoryView__clinit() ))
    (( this = jnew(jcid_AutoSearchValidationInventoryView, jsize_AutoSearchValidationInventoryView) ))
    (( AutoSearchValidationInventoryView__init_1(this, p_searchRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AutoSearchValidationInventoryView__new_1 1 1
AutoSearchValidationInventoryView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M AutoSearchValidationInventoryView__m_isValid_0 1 1
AutoSearchValidationInventoryView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 1 1
AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO__xDocument 2 2
AutoSearchValidationInventoryView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M AutoSearchValidationInventoryView__m_validationInfo_0 1 1

