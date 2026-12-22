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
# jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield EditValidationView downloadItemId
typeset -gi EditValidationView__sinit=0
EditValidationView__clinit() {
    if (( (EditValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EditValidationView__sinit = 1 ))
    (( DownloadableInventoryItemView__clinit() ))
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
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EditValidationView__initFields(this) ))
    (( jm_getFormData_0(this) ))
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
EditValidationView__m_getFormData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_toHashMap_0(RequestParams__new_1(EditValidationView__uget_request(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_hashMap == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_704423c7acbbc636)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( EditValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(EditValidationView__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EditValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EditValidationView__m_getFormData_0 1 1
EditValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_downloadable=0 l_downloadItemsEntity=0 l_vector=0
    if (( (jt(jb((jt(jb((EditValidationView__uget_id(this) == 0))) || jt(jnot(jm_isNumber_1__hS__xString(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this))))))) && (jexc == 0)) )); then
        (( Boolean__sget_FALSE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EditValidationView__uset_itemInterface(this, jm_getItem_1__hS__xString(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((EditValidationView__uget_itemInterface(this) == 0))) )); then
        (( Boolean__sget_FALSE() )); return
    fi
    (( l_downloadable = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_downloadable != 0))) )); then
        (( l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_vector = jm_getForItem_2__hSS__xString_String(l_downloadItemsEntity, EditValidationView__uget_id(this), EditValidationView__uget_downloadItemId(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_size_0(l_vector) != 1))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( EditValidationView__uset_downloadableItem(this, jm_get_1__hI__xint(l_vector, 0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( Boolean__sget_FALSE() )); return
    fi
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M EditValidationView__m_isValid_0 1 1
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
EditValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_downloadable=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((EditValidationView__uget_id(this) == 0))) || jt(jnot(jm_isNumber_1__hS__xString(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this))))))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5a4fe8e98c6cc97f))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getItem_1__hS__xString(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)) == 0))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_cec479ff5852a886))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_downloadable = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_downloadable != 0))) )); then
        if (( jt(jb((EditValidationView__uget_downloadableItem(this) == 0))) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_156a49b1eb6c5038))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    else
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4fa3437a9bb4feaa))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M EditValidationView__m_validationInfo_0 1 1
EditValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableInventoryItemView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M EditValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_704423c7acbbc636=(78 111 32 82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 70 111 117 110 100)
typeset -ga jls_5a4fe8e98c6cc97f=(73 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62)
typeset -ga jls_cec479ff5852a886=(73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62)
typeset -ga jls_156a49b1eb6c5038=(68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 32 102 111 114 32 105 116 101 109 46 60 98 114 32 47 62)
typeset -ga jls_4fa3437a9bb4feaa=(73 116 101 109 32 115 104 111 117 108 100 32 110 111 116 32 104 97 118 101 32 68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 46 60 98 114 32 47 62)

