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
# jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield AddFileValidationView logUtil basicItemData
typeset -gi AddFileValidationView__sinit=0
typeset -gi AddFileValidationView__sv_ADDPRODUCT=0
AddFileValidationView__sget_ADDPRODUCT() {
    (( AddFileValidationView__clinit() ))
    (( AddFileValidationView__sv_ADDPRODUCT )); return
}
functions -M AddFileValidationView__sget_ADDPRODUCT 0 0
AddFileValidationView__sset_ADDPRODUCT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AddFileValidationView__clinit() ))
    (( AddFileValidationView__sv_ADDPRODUCT = jr_p0(v) ))
    (( v )); return
}
functions -M AddFileValidationView__sset_ADDPRODUCT 1 1
typeset -gi AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE=0
AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE() {
    (( AddFileValidationView__clinit() ))
    (( AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE )); return
}
functions -M AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE 0 0
AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AddFileValidationView__clinit() ))
    (( AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = jr_p0(v) ))
    (( v )); return
}
functions -M AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE 1 1
AddFileValidationView__clinit() {
    if (( (AddFileValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AddFileValidationView__sinit = 1 ))
    (( DownloadableInventoryItemView__clinit() ))
    (( AddFileValidationView__sv_ADDPRODUCT = jr_p0(jr_str(jr_lit(jls_12ccedd7d4d72bfe))) ))
    (( AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = jr_p0(jr_str(jr_lit(jls_214445fbd4ff2db9))) ))
    (( 0 )); return
}
functions -M AddFileValidationView__clinit 0 0
AddFileValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AddFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AddFileValidationView__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AddFileValidationView__initFields 1 1
AddFileValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( DownloadableInventoryItemView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AddFileValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M AddFileValidationView__init_1 2 2
AddFileValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AddFileValidationView__clinit() ))
    (( this = jnew(jcid_AddFileValidationView, jsize_AddFileValidationView) ))
    (( AddFileValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AddFileValidationView__new_1 1 1
AddFileValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_command=0 l_inventoryEntity=0 l_e=0 l_storeFrontInterface=0 l_fullCategory=0 l_categoryFile=0 l_downloadableFileObject=0 l_fileItem=0 l_fileName=0 l_size=0 l_licenseFileObject=0 l_extraFilesObject=0 l_hashMap=0 l_licenseObject=0 l_fileObject=0 l_downloadableItemValidation=0
    while true; do
        (( l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_command)) || jt((jb((jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0))) && jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) != 0)))))))))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_dfc4c4c01324afc8)), l_command), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        while true; do
            (( l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( AddFileValidationView__uset_itemInterface(this, jm_getItem_1__hS__xString(l_inventoryEntity, AddFileValidationView__uget_id(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_MoneyException))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_put_4__hSOSO__xString_Any_String_Any(AddFileValidationView__uget_logUtil(this), jr_str(jr_lit(jls_1cecf3d7c89b5b37)), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((AddFileValidationView__uget_itemInterface(this) == 0))) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AddFileValidationView__uget_logUtil(this), jr_str(jr_lit(jls_c68e5e30ed4eda90)), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        fi
        if (( (jt(jb((jm_isValid_0(BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AddFileValidationView__uget_logUtil(this), jr_str(jr_lit(jls_c11b3a7c4a75f50d)), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(jm_getWeblisketSession_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fullCategory = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_categoryFile = AbFile__s_createAbFile_1__hS__xString(l_fullCategory) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isDirectory_0(l_categoryFile))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_def6d637392eba7b)), l_fullCategory), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_downloadableFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject)) && (jexc == 0)) )); then
            (( l_fileItem = l_downloadableFileObject ))
            (( l_fileName = jm_getName_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size = jm_getSize_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_isValid_2__hSL__xString_long(this, l_fileName, l_size) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
                (( Boolean__sget_FALSE() )); return
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_processFile_1__hO__xFileItem(this, l_fileItem) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_put_2__hSS(jm_getRequestHashMap_0(this), DownloadItemData__sget_SIZE(), jr_strOfLong(l_size)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_licenseFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject)) && (jexc == 0)) )); then
            (( l_fileItem = l_licenseFileObject ))
            (( l_fileName = jm_getName_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size = jm_getSize_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_isValid_2__hSL__xString_long(this, l_fileName, l_size) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
                :
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_processFile_1__hO__xFileItem(this, l_fileItem) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_extraFilesObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject)) && (jexc == 0)) )); then
            (( l_fileItem = l_extraFilesObject ))
            (( l_fileName = jm_getName_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size = jm_getSize_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_isValid_2__hSL__xString_long(this, l_fileName, l_size) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
                :
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_processFile_1__hO__xFileItem(this, l_fileItem) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_unzip_1__hO__xFileItem(this, l_fileItem) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_hashMap = jm_getRequestHashMap_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashMap, jgetf_ID(AddFileValidationView__uget_basicItemData(this)), jm_getId_0(AddFileValidationView__uget_itemInterface(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_licenseObject = jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_licenseObject != 0))) )); then
            (( jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jm_getName_0((l_licenseObject))) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_fileObject = jm_get_1__hS(l_hashMap, DownloadItemData__sget_FILE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_fileObject != 0))) )); then
            (( jm_put_2__hSS(l_hashMap, DownloadItemData__sget_FILE(), jm_getName_0((l_fileObject))) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_put_2__hSS(l_hashMap, DownloadItemData__sget_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( AddFileValidationView__uset_downloadableItem(this, DownloadableItem__new_b_1(l_hashMap)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_downloadableItemValidation = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_isValid_0(l_downloadableItemValidation) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AddFileValidationView__uget_logUtil(this), jr_str(jr_lit(jls_6153dbc20e5b3384)), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AddFileValidationView__uget_logUtil(this), jr_str(jr_lit(jls_ba9b3206e42a927e)), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AddFileValidationView__m_isValid_0 1 1
AddFileValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M AddFileValidationView__m_toValidationInfoDoc_0 1 1
AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M AddFileValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
AddFileValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_command=0 jret_N84366=0 l_ITEM_NOT_FOUND=0 l_basicItemValidation=0 l_storeFrontInterface=0 l_fullCategory=0 l_categoryFile=0 l_downloadableFileObject=0 l_fileItem=0 l_fileName=0 l_size=0 l_licenseFileObject=0 l_extraFilesObject=0 l_downloadableItemValidation=0 l_log=0 jret_N86947=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_command)) || jt((jb((jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0))) && jt(jb((jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) != 0)))))))))) && (jexc == 0)) )); then
            (( jret_N84366 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N84366 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((AddFileValidationView__uget_itemInterface(this) == 0))) )); then
            (( l_ITEM_NOT_FOUND = jr_str(jr_lit(jls_c68e5e30ed4eda90)) ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AddFileValidationView__uget_logUtil(this), l_ITEM_NOT_FOUND, this, jr_str(jr_lit(jls_1b8ca7cb41b8f223))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_ITEM_NOT_FOUND )); return
        fi
        (( l_basicItemValidation = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_isValid_0(l_basicItemValidation) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_34f63e976147f4ae))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(jm_getWeblisketSession_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fullCategory = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a987c58cffda1a84)), l_fullCategory), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_categoryFile = AbFile__s_createAbFile_1__hS__xString(l_fullCategory) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isDirectory_0(l_categoryFile))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_547a732f969709d8))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c0d078ae6fd8f5b8))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2fba14d112dde5de))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_downloadableFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject)) && (jexc == 0)) )); then
            (( l_fileItem = l_downloadableFileObject ))
            (( l_fileName = jm_getName_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size = jm_getSize_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_validationInfo_3__hOSL__xStringMaker_String_long(this, l_stringBuffer, l_fileName, l_size) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a7ac9c5b1efc702a))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_34f63e976147f4ae))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_licenseFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject)) && (jexc == 0)) )); then
            (( l_fileItem = l_licenseFileObject ))
            (( l_fileName = jm_getName_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size = jm_getSize_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_validationInfo_3__hOSL__xStringMaker_String_long(this, l_stringBuffer, l_fileName, l_size) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            :
        fi
        (( l_extraFilesObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject)) && (jexc == 0)) )); then
            (( l_fileItem = l_extraFilesObject ))
            (( l_fileName = jm_getName_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size = jm_getSize_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_validationInfo_3__hOSL__xStringMaker_String_long(this, l_stringBuffer, l_fileName, l_size) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            :
        fi
        if (( jt(jb((AddFileValidationView__uget_downloadableItem(this) != 0))) )); then
            (( l_downloadableItemValidation = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_isValid_0(l_downloadableItemValidation) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
                (( l_log = jm_validationInfo_0(l_downloadableItemValidation) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(AddFileValidationView__uget_logUtil(this), l_log, this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_log) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_34f63e976147f4ae))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( jret_N86947 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N86947 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AddFileValidationView__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_cecfced3ac391c3b)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AddFileValidationView__m_validationInfo_0 1 1
AddFileValidationView__m_isValid_2__pSL() {
    local -i this=${1/#$jMIN/$jMINX} p_fileName=${2/#$jMIN/$jMINX} p_size=${3/#$jMIN/$jMINX}
    local -i l_fileName=0 l_size=0 l_fileData=0 l_stringBuffer=0
    (( l_fileName = p_fileName ))
    (( l_size = p_size ))
    (( l_fileData = FileData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)))) && (jexc == 0)) )); then
        if (( (jt(jb((l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)))) && (jexc == 0)) )); then
            if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) && (jexc == 0)) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( l_stringBuffer = StringMaker__new_0() ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7e9fb22c81f4afb4))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, l_fileName) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( Boolean__sget_FALSE() )); return
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                :
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_36c76afaf2a25a30))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_size) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_60f0933a262c16b7))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_putF_3__hSOS__xString_Any_String(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( Boolean__sget_FALSE() )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_80cec00bcefc2459))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_size) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_60f0933a262c16b7))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M AddFileValidationView__m_isValid_2__pSL 3 3
AddFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long() {
    local -i this=${1/#$jMIN/$jMINX} p_stringBuffer=${2/#$jMIN/$jMINX} p_fileName=${3/#$jMIN/$jMINX} p_size=${4/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_fileName=0 l_size=0 l_fileData=0
    (( l_stringBuffer = p_stringBuffer ))
    (( l_fileName = p_fileName ))
    (( l_size = p_size ))
    (( l_fileData = FileData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)))) && (jexc == 0)) )); then
        if (( (jt(jb((l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)))) && (jexc == 0)) )); then
            if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e598e9ef699c151d))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_MINLEN(l_fileData)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_918771d738b8da2a))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_MAXLEN(l_fileData)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ae0058c24fcd1ca2))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_fileName) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_34f63e976147f4ae))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                :
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a5df1dc3cc831be4))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d3c9aea9e3e1105e))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_34f63e976147f4ae))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AddFileValidationView__m_validationInfo_3__pOSL__xStringMaker_String_long 4 4
AddFileValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableInventoryItemView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M AddFileValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_12ccedd7d4d72bfe=(70 105 110 105 115 104)
typeset -ga jls_214445fbd4ff2db9=(65 100 100 32 65 110 111 116 104 101 114)
typeset -ga jls_dfc4c4c01324afc8=(73 110 118 97 108 105 100 32 65 100 109 105 110 67 111 109 109 97 110 100 61)
typeset -ga jls_1cecf3d7c89b5b37=(69 120 105 115 116 105 110 103 32 73 116 101 109 32 87 105 116 104 32 77 111 110 101 121 69 120 99 101 112 116 105 111 110)
typeset -ga jls_c68e5e30ed4eda90=(73 116 101 109 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116)
typeset -ga jls_c11b3a7c4a75f50d=(66 97 115 105 99 73 116 101 109 32 105 115 32 110 111 116 32 118 97 108 105 100)
typeset -ga jls_def6d637392eba7b=(67 97 116 101 103 111 114 121 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32)
typeset -ga jls_6153dbc20e5b3384=(68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 32 105 115 32 110 111 116 32 118 97 108 105 100)
typeset -ga jls_ba9b3206e42a927e=(69 120 99 101 112 116 105 111 110 32 105 110 32 118 97 108 105 100 97 116 105 111 110)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_34f63e976147f4ae=(60 98 114 47 62)
typeset -ga jls_a987c58cffda1a84=(67 97 116 101 103 111 114 121 58 32)
typeset -ga jls_547a732f969709d8=(67 97 116 101 103 111 114 121 32)
typeset -ga jls_c0d078ae6fd8f5b8=(32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46)
typeset -ga jls_2fba14d112dde5de=(60 98 114 32 47 62)
typeset -ga jls_a7ac9c5b1efc702a=(68 111 119 110 108 111 97 100 32 70 105 108 101 32 77 105 115 115 105 110 103)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_cecfced3ac391c3b=(69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111)
typeset -ga jls_7e9fb22c81f4afb4=(70 105 108 101 32 110 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 58 32)
typeset -ga jls_36c76afaf2a25a30=(70 105 108 101 32 83 105 122 101 32 84 111 32 76 97 114 103 101 58 32)
typeset -ga jls_60f0933a262c16b7=(62)
typeset -ga jls_80cec00bcefc2459=(70 105 108 101 32 83 105 122 101 32 84 111 32 83 109 97 108 108 58 32)
typeset -ga jls_e598e9ef699c151d=(70 105 108 101 32 78 97 109 101 32 109 117 115 116 32 98 101 32 109 111 114 101 32 116 104 97 110 32)
typeset -ga jls_918771d738b8da2a=(32 97 110 100 32 108 101 115 115 32 116 104 97 110 32)
typeset -ga jls_ae0058c24fcd1ca2=(32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 58 32)
typeset -ga jls_a5df1dc3cc831be4=(70 105 108 101 32 73 115 32 78 111 116 32 84 104 101 32 82 105 103 104 116 32 83 105 122 101 46 32)
typeset -ga jls_d3c9aea9e3e1105e=(60 32 62)

