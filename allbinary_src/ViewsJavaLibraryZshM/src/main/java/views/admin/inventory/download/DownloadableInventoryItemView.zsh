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
# jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
# jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
typeset -gi DownloadableInventoryItemView__sinit=0
typeset -gi DownloadableInventoryItemView__sv_TYPE_ID=0
DownloadableInventoryItemView__sget_TYPE_ID() {
    (( DownloadableInventoryItemView__clinit() ))
    (( DownloadableInventoryItemView__sv_TYPE_ID )); return
}
functions -M DownloadableInventoryItemView__sget_TYPE_ID 0 0
DownloadableInventoryItemView__sset_TYPE_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DownloadableInventoryItemView__clinit() ))
    (( DownloadableInventoryItemView__sv_TYPE_ID = v ))
    (( v )); return
}
functions -M DownloadableInventoryItemView__sset_TYPE_ID 1 1
DownloadableInventoryItemView__clinit() {
    if (( (DownloadableInventoryItemView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableInventoryItemView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( DownloadableInventoryItemView__sv_TYPE_ID = 11 ))
    (( 0 )); return
}
functions -M DownloadableInventoryItemView__clinit 0 0
DownloadableInventoryItemView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableInventoryItemView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableInventoryItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadableInventoryItemView__initFields 1 1
DownloadableInventoryItemView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableInventoryItemView__initFields(this) ))
    (( DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadableInventoryItemView__init_1 2 2
DownloadableInventoryItemView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DownloadableInventoryItemView__clinit() ))
    (( this = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView) ))
    (( DownloadableInventoryItemView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownloadableInventoryItemView__new_1 1 1
DownloadableInventoryItemView__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX} p_empty=${3/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_empty=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( l_empty = p_empty ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableInventoryItemView__initFields(this) ))
    (( DownloadableInventoryItemView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadableInventoryItemView__init_2 3 3
DownloadableInventoryItemView__new_2() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX} p_empty=${2/#$jMIN/$jMINX}
    local -i this=0
    (( DownloadableInventoryItemView__clinit() ))
    (( this = jnew(jcid_DownloadableInventoryItemView, jsize_DownloadableInventoryItemView) ))
    (( DownloadableInventoryItemView__init_2(this, p_transformInfoInterface, p_empty) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownloadableInventoryItemView__new_2 2 2
DownloadableInventoryItemView__m_getTypeId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableInventoryItemView__sget_TYPE_ID() )); return
    (( 0 )); return
}
functions -M DownloadableInventoryItemView__m_getTypeId_0 1 1
DownloadableInventoryItemView__m_getFormData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setRequestHashMap_1__hO__xHashMap(this, jm_toHashMap_0(MultipartRequestParams__new_1(DownloadableInventoryItemView__uget_request(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableInventoryItemView__uset_id(this, jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_ID(DownloadableInventoryItemView__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadableInventoryItemView__m_getFormData_0 1 1
DownloadableInventoryItemView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((DownloadableInventoryItemView__uget_downloadableItem(this) != 0))) )); then
        (( jm_add_1__hO__xAny(l_vector, DownloadableItemView__new_1(DownloadableInventoryItemView__uget_downloadableItem(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, BasicItemView__new_2(DownloadableInventoryItemView__uget_itemInterface(this), l_vector)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadableInventoryItemView__m_addDomNodeInterfaces_0 1 1
DownloadableInventoryItemView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N77399=0 l_e=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N77399 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N77399 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(DownloadableInventoryItemView__uget_logUtil(this), jgetf_EXCEPTION(DownloadableInventoryItemView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M DownloadableInventoryItemView__m_view_0 1 1
DownloadableInventoryItemView__m_processFile_1__pO__xFileItem() {
    local -i this=${1/#$jMIN/$jMINX} p_fileItem=${2/#$jMIN/$jMINX}
    local -i l_fileItem=0 l_fileName=0 l_fullPath=0 l_itemResourceFile=0 l_stringBuffer=0 l_file=0 l_byteArray=0
    (( l_fileItem = p_fileItem ))
    (( l_fileName = jm_getName_0(l_fileItem) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fullPath = jm_getItemFilePath_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_itemResourceFile = AbFile__s_createAbFile_1__hS__xString(l_fullPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_mkdir_0(l_itemResourceFile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_fullPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_fileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_99282aa243116317)), l_fileName), this, jr_str(jr_lit(jls_8a79287398246d07))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_file = AbFile__s_createAbFile_1__hS__xString(jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str(jr_lit(jls_e1bf5922c9c8e4a9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createNewFile_0(l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_byteArray = jm_get_0(l_fileItem) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_write_2__hOO__xInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(l_byteArray), l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadableInventoryItemView__m_processFile_1__pO__xFileItem 2 2
DownloadableInventoryItemView__m_unzip_1__pO__xFileItem() {
    local -i this=${1/#$jMIN/$jMINX} p_fileItem=${2/#$jMIN/$jMINX}
    local -i l_fileItem=0 l_fileName=0 l_fullPath=0 l_stringBuffer=0 l_file=0
    (( l_fileItem = p_fileItem ))
    (( l_fileName = jm_getName_0(l_fileItem) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fullPath = jm_getItemFilePath_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_fullPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_fileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(DownloadableInventoryItemView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_99282aa243116317)), l_fileName), this, jr_str(jr_lit(jls_bb797ce7125e9ba7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_file = AbFile__s_createAbFile_1__hS__xString(jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(DownloadableInventoryItemView__uget_logUtil(this), jm_getPath_0(l_file), this, jr_str(jr_lit(jls_bb797ce7125e9ba7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_unzip_3__hSOS__xString_AbFile_String(ZipFileUtil__s_getInstance_0(), l_fullPath, l_file, l_fileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadableInventoryItemView__m_unzip_1__pO__xFileItem 2 2
DownloadableInventoryItemView__m_getItemFilePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_storeFrontInterface=0 l_filePathData=0 l_stringBuffer=0
    (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(jm_getStoreName_0(jm_getWeblisketSession_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_filePathData = FilePathData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getCategory_0(DownloadableInventoryItemView__uget_itemInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendchar_1__hC__xchar(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_itemInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendchar_1__hC__xchar(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getId_0(DownloadableInventoryItemView__uget_downloadableItem(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendchar_1__hC__xchar(l_stringBuffer, jgetf_SEPARATORCHAR(l_filePathData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M DownloadableInventoryItemView__m_getItemFilePath_0 1 1
DownloadableInventoryItemView__m_setRequestHashMap_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_requestHashMap=${2/#$jMIN/$jMINX}
    local -i l_requestHashMap=0
    (( l_requestHashMap = p_requestHashMap ))
    (( DownloadableInventoryItemView__uset_requestHashMap(this, l_requestHashMap) ))
    (( 0 )); return
}
functions -M DownloadableInventoryItemView__m_setRequestHashMap_1__pO__xHashMap 2 2
DownloadableInventoryItemView__m_getRequestHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableInventoryItemView__uget_requestHashMap(this) )); return
    (( 0 )); return
}
functions -M DownloadableInventoryItemView__m_getRequestHashMap_0 1 1
DownloadableInventoryItemView__m_getDownloadableItem_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableInventoryItemView__uget_downloadableItem(this) )); return
    (( 0 )); return
}
functions -M DownloadableInventoryItemView__m_getDownloadableItem_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)
typeset -ga jls_99282aa243116317=(70 105 108 101 78 97 109 101 58 32)
typeset -ga jls_8a79287398246d07=(112 114 111 99 101 115 115 70 105 108 101 40 41)
typeset -ga jls_e1bf5922c9c8e4a9=(112 114 111 99 101 115 115 70 105 108 101 115 40 41)
typeset -ga jls_bb797ce7125e9ba7=(117 110 122 105 112 40 41)

