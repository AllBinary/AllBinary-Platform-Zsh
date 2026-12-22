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
# jpackage views.admin.inventory.download
# jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
typeset -gi NewValidationView__sinit=0
NewValidationView__clinit() {
    if (( (NewValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NewValidationView__sinit = 1 ))
    (( DownloadableInventoryItemView__clinit() ))
    (( 0 )); return
}
functions -M NewValidationView__clinit 0 0
NewValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NewValidationView__initFields 1 1
NewValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NewValidationView__initFields(this) ))
    (( NewValidationView__uset_itemInterface(this, BasicItem__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NewValidationView__uset_downloadableItem(this, DownloadableItem__new_1(jm_getId_0(NewValidationView__uget_itemInterface(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NewValidationView__init_1 2 2
NewValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( NewValidationView__clinit() ))
    (( this = jnew(jcid_NewValidationView, jsize_NewValidationView) ))
    (( NewValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NewValidationView__new_1 1 1
NewValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( Boolean__sget_FALSE() )); return
    fi
    (( 0 )); return
}
functions -M NewValidationView__m_isValid_0 1 1
NewValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NewValidationView__m_toValidationInfoDoc_0 1 1
NewValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NewValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
NewValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_str(jr_lit(jls_496e2ee4b750f628)) )); return
    (( 0 )); return
}
functions -M NewValidationView__m_validationInfo_0 1 1
NewValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableInventoryItemView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M NewValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_496e2ee4b750f628=(69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 78 101 119 32 68 111 119 110 108 111 97 100 97 98 108 101 32 73 116 101 109)

