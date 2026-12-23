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
# jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
# jfield UpdateFileValidationView logUtil
typeset -gi UpdateFileValidationView__sinit=0
typeset -gi UpdateFileValidationView__sv_UPDATEPRODUCT=0
UpdateFileValidationView__sget_UPDATEPRODUCT() {
    (( UpdateFileValidationView__clinit() ))
    (( UpdateFileValidationView__sv_UPDATEPRODUCT )); return
}
functions -M UpdateFileValidationView__sget_UPDATEPRODUCT 0 0
UpdateFileValidationView__sset_UPDATEPRODUCT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UpdateFileValidationView__clinit() ))
    (( UpdateFileValidationView__sv_UPDATEPRODUCT = jr_p0(v) ))
    (( v )); return
}
functions -M UpdateFileValidationView__sset_UPDATEPRODUCT 1 1
UpdateFileValidationView__clinit() {
    if (( (UpdateFileValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpdateFileValidationView__sinit = 1 ))
    (( InventoryItemView__clinit() ))
    (( UpdateFileValidationView__sv_UPDATEPRODUCT = jr_p0(jgetf_UPDATE(CommonStrings__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M UpdateFileValidationView__clinit 0 0
UpdateFileValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpdateFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpdateFileValidationView__initFields 1 1
UpdateFileValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( InventoryItemView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpdateFileValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M UpdateFileValidationView__init_1 2 2
UpdateFileValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UpdateFileValidationView__clinit() ))
    (( this = jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView) ))
    (( UpdateFileValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpdateFileValidationView__new_1 1 1
UpdateFileValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_command=0 l_storeFrontInterface=0 l_stringBuffer=0 l_fullCategory=0 l_categoryFile=0 l_inventoryEntity=0 l_anyType=0 l_fileItem=0 l_size=0 l_fileName=0 l_e=0
    while true; do
        (( l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_command == 0))) || jt(jb((jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0)))))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_dfc4c4c01324afc8)), l_command), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this))) ))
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
        if (( (jt(jb((jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(UpdateFileValidationView__uget_logUtil(this), jr_str(jr_lit(jls_c11b3a7c4a75f50d)), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this))) ))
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
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fullCategory = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_categoryFile = AbFile__s_createAbFile_1__hS__xString(l_fullCategory) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isDirectory_0(l_categoryFile))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_def6d637392eba7b)), l_fullCategory), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this))) ))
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
        (( l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getItem_1__hS__xString(l_inventoryEntity, jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) == 0))) && (jexc == 0)) )); then
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_anyType)) && (jexc == 0)) )); then
            (( l_fileItem = l_anyType ))
            (( l_size = jm_getSize_0(l_fileItem) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_fileName = jm_getName_0(l_fileItem) ))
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
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(UpdateFileValidationView__uget_logUtil(this), jr_str(jr_lit(jls_ba9b3206e42a927e)), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)), l_e) ))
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
functions -M UpdateFileValidationView__m_isValid_0 1 1
UpdateFileValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M UpdateFileValidationView__m_toValidationInfoDoc_0 1 1
UpdateFileValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M UpdateFileValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
UpdateFileValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_command=0 l_storeFrontInterface=0 l_fullCategory=0 l_e=0 l_anyType=0 l_fileItem=0 l_size=0 l_fileName=0 l_fileItemFieldName=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_command == 0))) || jt(jb((jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0)))))) && (jexc == 0)) )); then
        (( jgetf_SPACE(CommonSeps__s_getInstance_0()) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_validationInfo_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(jm_getWeblisketSession_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fullCategory = jr_concat(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a987c58cffda1a84)), l_fullCategory), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        if (( (jt(jb((jm_getItem_1__hS__xString(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) == 0))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_007e5fc4f21879b2))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_MoneyException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(UpdateFileValidationView__uget_logUtil(this), jr_str(jr_lit(jls_1cecf3d7c89b5b37)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isValid_1__hO__xAny(HttpFileUploadUtil__s_getInstance_0(), l_anyType)) && (jexc == 0)) )); then
        (( l_fileItem = l_anyType ))
        (( l_size = jm_getSize_0(l_fileItem) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_fileName = jm_getName_0(l_fileItem) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_fileItemFieldName = jm_getFieldName_0(l_fileItem) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_validationInfo_4__hOSSL__xStringMaker_String_String_long(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M UpdateFileValidationView__m_validationInfo_0 1 1
UpdateFileValidationView__m_isValid_2__pSL() {
    local -i this=${1/#$jMIN/$jMINX} p_fileName=${2/#$jMIN/$jMINX} p_size=${3/#$jMIN/$jMINX}
    local -i l_fileName=0 l_size=0 l_fileData=0 l_stringBuffer=0
    (( l_fileName = p_fileName ))
    (( l_size = p_size ))
    (( l_fileData = FileData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)))) && (jexc == 0)) )); then
        if (( (jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)))) && (jexc == 0)) )); then
            if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) && (jexc == 0)) )); then
                (( Boolean__sget_FALSE() )); return
            elif (( (jexc != 0) )); then
                (( 0 )); return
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
                (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_putF_3__hSOS__xString_Any_String(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( Boolean__sget_FALSE() )); return
        fi
        (( jm_processImageFiles_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M UpdateFileValidationView__m_isValid_2__pSL 3 3
UpdateFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long() {
    local -i this=${1/#$jMIN/$jMINX} p_stringBuffer=${2/#$jMIN/$jMINX} p_fileName=${3/#$jMIN/$jMINX} p_fileItemFieldName=${4/#$jMIN/$jMINX} p_size=${5/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_fileName=0 l_fileItemFieldName=0 l_size=0 l_fileData=0
    (( l_stringBuffer = p_stringBuffer ))
    (( l_fileName = p_fileName ))
    (( l_fileItemFieldName = p_fileItemFieldName ))
    (( l_size = p_size ))
    (( l_fileData = FileData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_size > jgetf_MINIMAGEFILESIZE(l_fileData)))) && (jexc == 0)) )); then
        if (( (jt(jb((jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this))) == 0))) && (jexc == 0)) )); then
            if (( (jt(jb((l_size < jgetf_MAXIMAGEFILESIZE(l_fileData)))) && (jexc == 0)) )); then
                if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) && (jexc == 0)) )); then
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_217f2ba95b1bcbff))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_MINLEN(l_fileData)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_57a430bcf4f59246))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_MAXLEN(l_fileData)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2fba14d112dde5de))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_8c3822873d58a18b))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a3eba53512e8d262))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_appendint_1__hI__xint(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2fba14d112dde5de))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpdateFileValidationView__m_validationInfo_4__pOSSL__xStringMaker_String_String_long 5 5
UpdateFileValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryItemView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M UpdateFileValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_dfc4c4c01324afc8=(73 110 118 97 108 105 100 32 65 100 109 105 110 67 111 109 109 97 110 100 61)
typeset -ga jls_c11b3a7c4a75f50d=(66 97 115 105 99 73 116 101 109 32 105 115 32 110 111 116 32 118 97 108 105 100)
typeset -ga jls_def6d637392eba7b=(67 97 116 101 103 111 114 121 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32)
typeset -ga jls_ba9b3206e42a927e=(69 120 99 101 112 116 105 111 110 32 105 110 32 118 97 108 105 100 97 116 105 111 110)
typeset -ga jls_a987c58cffda1a84=(67 97 116 101 103 111 114 121 58 32)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_007e5fc4f21879b2=(73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 62)
typeset -ga jls_1cecf3d7c89b5b37=(69 120 105 115 116 105 110 103 32 73 116 101 109 32 87 105 116 104 32 77 111 110 101 121 69 120 99 101 112 116 105 111 110)
typeset -ga jls_36c76afaf2a25a30=(70 105 108 101 32 83 105 122 101 32 84 111 32 76 97 114 103 101 58 32)
typeset -ga jls_60f0933a262c16b7=(62)
typeset -ga jls_217f2ba95b1bcbff=(70 105 108 101 78 97 109 101 32 109 117 115 116 32 98 101 32 62)
typeset -ga jls_57a430bcf4f59246=(97 110 100 32 60)
typeset -ga jls_2fba14d112dde5de=(60 98 114 32 47 62)
typeset -ga jls_8c3822873d58a18b=(73 109 97 103 101 32 70 105 108 101 32 73 115 32 78 111 116 32 84 104 101 32 82 105 103 104 116 32 83 105 122 101 46 32)
typeset -ga jls_a3eba53512e8d262=(60 32 62 32)

