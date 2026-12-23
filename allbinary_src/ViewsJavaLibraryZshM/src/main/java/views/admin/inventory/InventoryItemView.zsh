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
# jpackage views.admin.inventory
# jclass InventoryItemView extends HttpStoreComponentView implements RequestMapInterface
# jfield InventoryItemView logUtil basicItemData request imageFileName mediaData itemInterface downloadableItemVector requestHashMap
typeset -gi InventoryItemView__sinit=0
typeset -gi InventoryItemView__sv_TYPE_ID=0
InventoryItemView__sget_TYPE_ID() {
    (( InventoryItemView__clinit() ))
    (( InventoryItemView__sv_TYPE_ID )); return
}
functions -M InventoryItemView__sget_TYPE_ID 0 0
InventoryItemView__sset_TYPE_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InventoryItemView__clinit() ))
    (( InventoryItemView__sv_TYPE_ID = v ))
    (( v )); return
}
functions -M InventoryItemView__sset_TYPE_ID 1 1
InventoryItemView__clinit() {
    if (( (InventoryItemView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryItemView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( InventoryItemView__sv_TYPE_ID = 10 ))
    (( 0 )); return
}
functions -M InventoryItemView__clinit 0 0
InventoryItemView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryItemView__initFields 1 1
InventoryItemView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryItemView__initFields(this) ))
    (( InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryItemView__init_1 2 2
InventoryItemView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InventoryItemView__clinit() ))
    (( this = jnew(jcid_InventoryItemView, jsize_InventoryItemView) ))
    (( InventoryItemView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryItemView__new_1 1 1
InventoryItemView__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_empty=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_empty=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_empty = p_empty ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryItemView__initFields(this) ))
    (( InventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryItemView__init_2 3 3
InventoryItemView__new_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_empty=${2/#$jMIN/$jMINX}
    local -i this=0
    (( InventoryItemView__clinit() ))
    (( this = jnew(jcid_InventoryItemView, jsize_InventoryItemView) ))
    (( InventoryItemView__init_2(this, p_transformInfoInterface, p_empty) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryItemView__new_2 2 2
InventoryItemView__m_getTypeId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryItemView__sget_TYPE_ID() )); return
    (( 0 )); return
}
functions -M InventoryItemView__m_getTypeId_0 1 1
InventoryItemView__m_getFormData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_imageFileItemObject=0 l_fileItem=0 l_pathData=0 l_pathUtil=0 l_stringBuffer=0
    (( jm_setRequestHashMap_1__hO__xHashMap(this, jm_toHashMap_0(MultipartRequestParams__new_1(InventoryItemView__uget_request(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageFileItemObject = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_imageFileItemObject)) && (jexc == 0)) )); then
        (( l_fileItem = l_imageFileItemObject ))
        if (( (jt(jb((jt(jb((l_fileItem != 0))) && jt(jb((jm_getSize_0(l_fileItem) > 1)))))) && (jexc == 0)) )); then
            (( InventoryItemView__uset_imageFileName(this, jm_generateFileName_1__hS__xString(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_pathData = AbPathData__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_pathUtil = PathUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( InventoryItemView__uset_mediaData(this, MediaData__s_get_1__hS__xString(jm_getExtension_1__hS__xString(l_pathData, InventoryItemView__uget_imageFileName(this)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( InventoryItemView__uset_imageFileName(this, jm_getWithoutExtension_1__hS__xString(l_pathUtil, InventoryItemView__uget_imageFileName(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_943e65aeb7348f2d))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, InventoryItemView__uget_imageFileName(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_22e3138648c51027))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(InventoryItemView__uget_mediaData(this))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_putF_3__hSOS__xString_Any_String(InventoryItemView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_631308d52060724b))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryItemView__uset_itemInterface(this, BasicItem__new_1(jm_getRequestHashMap_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryItemView__m_getFormData_0 1 1
InventoryItemView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0 l_downloadableItem=0 l_size=0 l_index=0 jfirst_N76891=0 jrl_N76891=0 lk_downloadableItem=0
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_downloadableItem = 0 ))
    (( l_size = jm_size_0(InventoryItemView__uget_downloadableItemVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N76891 = 1 ))
    (( jrl_N76891 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76891) ))
        if (( (!jfirst_N76891) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76891 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_downloadableItem = jr_lkeep(jm_get_1__hI__xint(InventoryItemView__uget_downloadableItemVector(this), l_index), jrl_N76891, jrl_N76891, l_downloadableItem, lk_downloadableItem) ))
        (( lk_downloadableItem = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, DownloadableItemView__new_1(l_downloadableItem)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76891) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, BasicItemView__new_2(InventoryItemView__uget_itemInterface(this), l_vector)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryItemView__m_addDomNodeInterfaces_0 1 1
InventoryItemView__m_getItemInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryItemView__uget_itemInterface(this) )); return
    (( 0 )); return
}
functions -M InventoryItemView__m_getItemInterface_0 1 1
InventoryItemView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N77276=0 l_e=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N77276 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N77276 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(InventoryItemView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryItemView__m_view_0 1 1
InventoryItemView__m_processImageFiles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_set=0 l_fieldNameArray=0 l_size=0 l_index=0 jfirst_N77705=0 jrl_N77705=0 l_fieldName=0 l_storeFrontInterface=0 l_inventoryUploadMediaUtil=0 l_fileItem=0
    (( l_set = jm_keySet_0(jm_getRequestHashMap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fieldNameArray = jm_toArray_0(l_set) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_fieldNameArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N77705 = 1 ))
    (( jrl_N77705 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77705) ))
        if (( (!jfirst_N77705) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N77705 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_fieldName = jr_aget(l_fieldNameArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_fieldName, jgetf_IMAGE(InventoryItemView__uget_basicItemData(this))) == 0))) && (jexc == 0)) )); then
            (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(jm_getWeblisketSession_0(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_inventoryUploadMediaUtil = InventoryUploadMediaUtil__new_2(l_storeFrontInterface, InventoryItemView__uget_itemInterface(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_fileItem = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(InventoryItemView__uget_basicItemData(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( InventoryItemView__uset_itemInterface(this, jm_saveFiles_3__hASO__xbyteA_String_MediaData(l_inventoryUploadMediaUtil, jm_get_0(l_fileItem), InventoryItemView__uget_imageFileName(this), InventoryItemView__uget_mediaData(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77705) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryItemView__m_processImageFiles_0 1 1
InventoryItemView__m_setRequestHashMap_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_requestHashMap=${2/#$jMIN/$jMINX}
    local -i l_requestHashMap=0
    (( l_requestHashMap = p_requestHashMap ))
    (( InventoryItemView__uset_requestHashMap(this, l_requestHashMap) ))
    (( 0 )); return
}
functions -M InventoryItemView__m_setRequestHashMap_1__pO__xHashMap 2 2
InventoryItemView__m_getRequestHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryItemView__uget_requestHashMap(this) )); return
    (( 0 )); return
}
functions -M InventoryItemView__m_getRequestHashMap_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_943e65aeb7348f2d=(85 112 108 111 97 100 101 100 32 70 105 108 101 32 68 97 116 97 58 32)
typeset -ga jls_22e3138648c51027=(32 69 120 116 101 110 115 105 111 110 58 32)
typeset -ga jls_631308d52060724b=(103 101 116 70 111 114 109 68 97 116 97 40 41)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

