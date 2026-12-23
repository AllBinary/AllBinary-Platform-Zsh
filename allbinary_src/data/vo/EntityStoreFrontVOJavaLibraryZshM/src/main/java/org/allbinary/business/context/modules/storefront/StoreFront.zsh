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
# jpackage org.allbinary.business.context.modules.storefront
# jclass StoreFront extends Object implements StoreFrontInterface
# jfield StoreFront logUtil commonStrings directory stringUtil abPathUtil name basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl contextConfigurationInterface subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified MINCHAR MINSTORENAMELENGTH MAXCHAR EMPTY_STRING ONE_EMPTY_STRING_ARRAY
typeset -gi StoreFront__sinit=0
typeset -gi StoreFront__sv_RESOURCES=0
StoreFront__sget_RESOURCES() {
    (( StoreFront__clinit() ))
    (( StoreFront__sv_RESOURCES )); return
}
functions -M StoreFront__sget_RESOURCES 0 0
StoreFront__sset_RESOURCES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StoreFront__clinit() ))
    (( StoreFront__sv_RESOURCES = jr_p0(v) ))
    (( v )); return
}
functions -M StoreFront__sset_RESOURCES 1 1
StoreFront__clinit() {
    if (( (StoreFront__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__sinit = 1 ))
    (( Object__clinit() ))
    (( StoreFront__sv_RESOURCES = jr_p0(jr_concat(jr_str(jr_lit(jls_a7d581845ba18fee)), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M StoreFront__clinit 0 0
StoreFront__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_directory(this, Directory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_abPathUtil(this, AbPathUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_name(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_basketName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_homeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_homeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_hostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_hostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testHomeHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testHomeHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testHostName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testHostNamePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_imagePath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_staticPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_categoryPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_inventoryControl(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_subStores(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_tagLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_packageLocation(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_ftp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_ftpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_ftpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_ftpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testFtp(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testFtpPath(this, jgetf_NO_ABPATH(StoreFront__uget_abPathUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testFtpUserName(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testFtpPassword(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_timeCreated(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_lastModified(this, jgetf_EMPTY_STRING(StoreFront__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_MINCHAR(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_MINSTORENAMELENGTH(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_MAXCHAR(this, 255) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_ONE_EMPTY_STRING_ARRAY(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__initFields 1 1
StoreFront__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__initFields(this) ))
    (( StoreFront__uset_contextConfigurationInterface(this, ContextConfiguration__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__init_0 1 1
StoreFront__new_0() {
    local -i this=0
    (( StoreFront__clinit() ))
    (( this = jnew(jcid_StoreFront, jsize_StoreFront) ))
    (( StoreFront__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFront__new_0 0 0
StoreFront__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i l_request=0
    (( l_request = p_request ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__initFields(this) ))
    (( jm_getFormData_1__hO__xHashMap(this, jm_toHashMap_0(RequestParams__new_1(l_request))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StoreFront__uget_logUtil(this), jr_str(jr_lit(jls_e7ce1571fafe188f)), this, jr_str(jr_lit(jls_53eb896cf810e0cc))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setContextConfigurationInterface_1__hO__xContextConfigurationInterface(this, jm_getInstance_1__hS__xString(ContextConfigurationInterfaceFactory__s_getInstance_0(), jr_str(jr_lit(jls_5444e2084d0869fc)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__init_1 2 2
StoreFront__new_1() {
    local -i p_request=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFront__clinit() ))
    (( this = jnew(jcid_StoreFront, jsize_StoreFront) ))
    (( StoreFront__init_1(this, p_request) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFront__new_1 1 1
StoreFront__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_domDocumentString=0 l_document=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__initFields(this) ))
    (( jm_getFormData_1__hO__xHashMap(this, l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_domDocumentString = jm_get_1__hS(l_hashMap, jgetf_CONFIGURATION(StoreFrontData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_domDocumentString == 0))) )); then
        (( l_document = DomDocumentHelper__s_create_1__hS__xString(l_domDocumentString) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setContextConfigurationInterface_1__hO__xContextConfigurationInterface(this, jm_getInstance_1__hO__xDocument(ContextConfigurationInterfaceFactory__s_getInstance_0(), l_document)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M StoreFront__init_b_1 2 2
StoreFront__new_b_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StoreFront__clinit() ))
    (( this = jnew(jcid_StoreFront, jsize_StoreFront) ))
    (( StoreFront__init_b_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreFront__new_b_1 1 1
StoreFront__m_isColumn_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_columnName=${2/#$jMIN/$jMINX}
    local -i l_columnName=0
    (( l_columnName = p_columnName ))
    if (( (jt(jb((jt(jb((jm_compareTo_1__hS(l_columnName, jgetf_NAME(StoreFrontData__s_getInstance_0())) == 0))) || jt(jb((jm_compareTo_1__hS(l_columnName, UserData__sget_MAINEMAIL()) == 0)))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_isColumn_1__pS 2 2
StoreFront__m_createPath_2__pSO__xString_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_hashMap=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_hashMap=0
    (( l_key = p_key ))
    (( l_hashMap = p_hashMap ))
    (( AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M StoreFront__m_createPath_2__pSO__xString_HashMap 3 3
StoreFront__m_createPath_3__pSSO__xString_String_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_append=${2/#$jMIN/$jMINX} p_key=${3/#$jMIN/$jMINX} p_hashMap=${4/#$jMIN/$jMINX}
    local -i l_append=0 l_key=0 l_hashMap=0
    (( l_append = p_append ))
    (( l_key = p_key ))
    (( l_hashMap = p_hashMap ))
    (( AbPath__new_2(jm_create_3__hSSO__xString_String_HashMap(this, l_append, l_key, l_hashMap), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M StoreFront__m_createPath_3__pSSO__xString_String_HashMap 4 4
StoreFront__m_get_2__pSO__xString_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_hashMap=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_hashMap=0
    (( l_key = p_key ))
    (( l_hashMap = p_hashMap ))
    (( jm_create_3__hSSO__xString_String_HashMap(this, StoreFront__uget_EMPTY_STRING(this), l_key, l_hashMap) )); return
    (( 0 )); return
}
functions -M StoreFront__m_get_2__pSO__xString_HashMap 3 3
StoreFront__m_create_3__pSSO__xString_String_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_append=${2/#$jMIN/$jMINX} p_key=${3/#$jMIN/$jMINX} p_hashMap=${4/#$jMIN/$jMINX}
    local -i l_append=0 l_key=0 l_hashMap=0 l_path=0
    (( l_append = p_append ))
    (( l_key = p_key ))
    (( l_hashMap = p_hashMap ))
    (( l_path = jm_get_1__hS(l_hashMap, l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_path)) && (jexc == 0)) )); then
        (( StoreFront__uget_EMPTY_STRING(this) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jm_isColumn_1__hS__xString(this, l_path)) && (jexc == 0)) )); then
            (( jr_concat(jm_get_1__hS(l_hashMap, l_path), l_append) )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_path )); return
        fi
    fi
    (( 0 )); return
}
functions -M StoreFront__m_create_3__pSSO__xString_String_HashMap 4 4
StoreFront__m_getFormData_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_storeHashMap=${2/#$jMIN/$jMINX}
    local -i l_storeHashMap=0 l_storeFrontData=0
    (( l_storeHashMap = p_storeHashMap ))
    (( l_storeFrontData = StoreFrontData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_name(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_basketName(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_homeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_homeHostNamePath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_hostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_hostNamePath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_HOSTNAMEPATH(l_storeFrontData), l_storeHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testHomeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testHomeHostNamePath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), l_storeHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testHostNamePath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), l_storeHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_imagePath(this, jm_createPath_3__hSSO__xString_String_HashMap(this, StoreFront__sget_RESOURCES(), jgetf_IMAGEPATH(l_storeFrontData), l_storeHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_staticPath(this, jm_createPath_3__hSSO__xString_String_HashMap(this, jr_concat(jr_str(jr_lit(jls_023e68d58c2f941e)), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), jgetf_STATICPATH(l_storeFrontData), l_storeHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_categoryPath(this, jm_createPath_3__hSSO__xString_String_HashMap(this, StoreFront__sget_RESOURCES(), jgetf_CATEGORYPATH(l_storeFrontData), l_storeHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_inventoryControl(this, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_subStores(this, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_tagLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_packageLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_ftp(this, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_ftpPath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_FTPPATH(l_storeFrontData), l_storeHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_ftpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_ftpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testFtp(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testFtpPath(this, jm_createPath_2__hSO__xString_HashMap(this, jgetf_TESTFTPPATH(l_storeFrontData), l_storeHashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testFtpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_testFtpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_timeCreated(this, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uset_lastModified(this, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_getFormData_1__pO__xHashMap 2 2
StoreFront__m_isNameValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_isEscapedCharactersContained=0 l_storeNameEscaped=0 l_stringValidationUtil=0 l_isSpacesContained=0 l_hashMap=0
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(StringValidationUtil__s_getInstance_0(), StoreFront__uget_name(this), StoreFront__uget_MINSTORENAMELENGTH(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( Boolean__sget_FALSE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_isEscapedCharactersContained = 0 ))
        (( l_storeNameEscaped = StringEscapeUtils__s_escapeHtml3_1__hS(StoreFront__uget_name(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_compareTo_1__hS(StoreFront__uget_name(this), l_storeNameEscaped) != 0))) && (jexc == 0)) )); then
            (( l_isEscapedCharactersContained = 1 ))
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_isSpacesContained = 0 ))
        if (( (jt(jm_containsSpaces_1__hS__xString(l_stringValidationUtil, StoreFront__uget_name(this))) && (jexc == 0)) )); then
            (( l_isSpacesContained = 1 ))
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((jt(l_isSpacesContained) || jt(l_isEscapedCharactersContained)))) )); then
            (( l_hashMap = SpecialCharacterUtil__s_getHashMap_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_2__hAA__xStringA_StringA(l_hashMap, jr_arrayOfN(1, jgetf_SPACE(CommonSeps__s_getInstance_0())), StoreFront__uget_ONE_EMPTY_STRING_ARRAY(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( StoreFront__uset_name(this, jm_all_1__hS__xString(Replace__new_1(l_hashMap), StoreFront__uget_name(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M StoreFront__m_isNameValid_0 1 1
StoreFront__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_valid=0 l_stringValidationUtil=0
    (( l_valid = Boolean__sget_TRUE() ))
    (( l_valid = jm_isNameValid_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_valid = Boolean__sget_FALSE() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_booleanValue_0(l_valid) == 1))) && (jexc == 0)) )); then
        (( Boolean__sget_TRUE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( Boolean__sget_FALSE() )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_isValid_0 1 1
StoreFront__m_nameValidationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringValidationUtil=0 l_stringBuffer=0
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_name(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ea1e4a406a7f1b68))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, StoreFront__uget_MAXCHAR(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7f06c0d3fcf537a0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_toString_0(l_stringBuffer) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreFront__uget_EMPTY_STRING(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_nameValidationInfo_0 1 1
StoreFront__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringValidationUtil=0 l_stringBuffer=0 jret_N91368=0 l_e=0
    while true; do
        (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_nameValidationInfo_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_basketName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_97fd95f836392eb0))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, StoreFront__uget_MAXCHAR(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7f06c0d3fcf537a0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_homeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c44990d9144c4a84))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, StoreFront__uget_MAXCHAR(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7f06c0d3fcf537a0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_homeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_43c9704dede0befe))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, StoreFront__uget_MAXCHAR(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7f06c0d3fcf537a0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_hostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1f7af461af700a62))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, StoreFront__uget_MAXCHAR(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7f06c0d3fcf537a0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_hostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_571cfbc543a538f3))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, StoreFront__uget_MAXCHAR(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7f06c0d3fcf537a0))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_testHomeHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_838f9fe9e32191b2)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_a31d6469a8d907ab)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_testHostName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_fb23ec8605726e4a)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testHostNamePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_733fe979c54e6b79)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_imagePath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_452d858e7f912f80)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_staticPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_0b34b6d066697244)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_categoryPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_ee59b6350ace8e94)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_inventoryControl(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_88ac573ba8d309f7)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_subStores(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_ddb1b6153ee32b29)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_tagLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_580dc244fb82593a)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_packageLocation(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_5b3f7a144069feee)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_ftp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_524e9aecb3f2847d)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_ftpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_9b5ae3dd475691a2)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_ftpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_9a4ceab1ebc85526)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_ftpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_c832685431bdab81)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_testFtp(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_6d35305efc24dbe5)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_toString_0(StoreFront__uget_testFtpPath(this)), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_5bb27c6fa4ea90b0)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_testFtpUserName(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_9a7f15b137d77a46)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidNotRequired_3__hSII__xString_int_int(l_stringValidationUtil, StoreFront__uget_testFtpPassword(this), StoreFront__uget_MINCHAR(this), StoreFront__uget_MAXCHAR(this)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_bfaf0bd35c91214f)), jr_strOfLong(StoreFront__uget_MAXCHAR(this))), jr_str(jr_lit(jls_7f06c0d3fcf537a0)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N91368 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N91368 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFront__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_131cb1af1cee80be)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_validationInfo_0 1 1
StoreFront__m_getTestHtmlPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this)) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getTestHtmlPath_0 1 1
StoreFront__m_getCurrentHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_location=0
    (( l_location = StoreFront__uget_EMPTY_STRING(this) ))
    if (( (jt(URLGLOBALS__s_isTestingMode_0()) && (jexc == 0)) )); then
        (( l_location = jm_getTestHostName_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_location = jm_getHostName_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_location )); return
    (( 0 )); return
}
functions -M StoreFront__m_getCurrentHostName_0 1 1
StoreFront__m_getCurrentHostNamePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_location=0
    (( l_location = StoreFront__uget_EMPTY_STRING(this) ))
    if (( (jt(URLGLOBALS__s_isTestingMode_0()) && (jexc == 0)) )); then
        (( l_location = jm_getTestHostNamePath_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_location = jm_getHostNamePath_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_location )); return
    (( 0 )); return
}
functions -M StoreFront__m_getCurrentHostNamePath_0 1 1
StoreFront__m_getCurrentHomeHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_location=0
    (( l_location = StoreFront__uget_EMPTY_STRING(this) ))
    if (( (jt(URLGLOBALS__s_isTestingMode_0()) && (jexc == 0)) )); then
        (( l_location = jm_getTestHomeHostName_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_location = jm_getHomeHostName_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_location )); return
    (( 0 )); return
}
functions -M StoreFront__m_getCurrentHomeHostName_0 1 1
StoreFront__m_getCurrentHomeHostNamePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_location=0
    (( l_location = StoreFront__uget_EMPTY_STRING(this) ))
    if (( (jt(URLGLOBALS__s_isTestingMode_0()) && (jexc == 0)) )); then
        (( l_location = jm_getTestHomeHostNamePath_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_location = jm_getHomeHostNamePath_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_location )); return
    (( 0 )); return
}
functions -M StoreFront__m_getCurrentHomeHostNamePath_0 1 1
StoreFront__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_name(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getName_0 1 1
StoreFront__m_getBasketName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_basketName(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getBasketName_0 1 1
StoreFront__m_getHomeHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_homeHostName(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getHomeHostName_0 1 1
StoreFront__m_getHomeHostNamePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(StoreFront__uget_homeHostNamePath(this)) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getHomeHostNamePath_0 1 1
StoreFront__m_getHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_hostName(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getHostName_0 1 1
StoreFront__m_getHostNamePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(StoreFront__uget_hostNamePath(this)) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getHostNamePath_0 1 1
StoreFront__m_getTestHomeHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_testHomeHostName(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getTestHomeHostName_0 1 1
StoreFront__m_getTestHomeHostNamePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(StoreFront__uget_testHomeHostNamePath(this)) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getTestHomeHostNamePath_0 1 1
StoreFront__m_getTestHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_testHostName(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getTestHostName_0 1 1
StoreFront__m_getTestHostNamePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(StoreFront__uget_testHostNamePath(this)) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getTestHostNamePath_0 1 1
StoreFront__m_getStaticPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(StoreFront__uget_staticPath(this)) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getStaticPath_0 1 1
StoreFront__m_getCategoryPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(StoreFront__uget_categoryPath(this)) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getCategoryPath_0 1 1
StoreFront__m_getInventoryControl_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_inventoryControl(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getInventoryControl_0 1 1
StoreFront__m_getSubStores_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_tokenizer=0 l_subStoreVector=0 l_e=0
    while true; do
        (( l_tokenizer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_subStoreVector = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_tokenizer, StoreFront__uget_subStores(this), BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_subStoreVector )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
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
functions -M StoreFront__m_getSubStores_0 1 1
StoreFront__m_getTagLocation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_tagLocation(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getTagLocation_0 1 1
StoreFront__m_getPackageLocation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_packageLocation(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getPackageLocation_0 1 1
StoreFront__m_getFtp_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_ftp(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getFtp_0 1 1
StoreFront__m_getFtpUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_ftpUserName(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getFtpUserName_0 1 1
StoreFront__m_getFtpPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_ftpPassword(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getFtpPassword_0 1 1
StoreFront__m_getTestFtp_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_testFtp(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getTestFtp_0 1 1
StoreFront__m_getTestFtpUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_testFtpUserName(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getTestFtpUserName_0 1 1
StoreFront__m_getTestFtpPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_testFtpPassword(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getTestFtpPassword_0 1 1
StoreFront__m_getFtpPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(StoreFront__uget_ftpPath(this)) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getFtpPath_0 1 1
StoreFront__m_getTestFtpPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(StoreFront__uget_testFtpPath(this)) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getTestFtpPath_0 1 1
StoreFront__m_getTimeCreated_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_timeCreated(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getTimeCreated_0 1 1
StoreFront__m_getLastModified_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_lastModified(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getLastModified_0 1 1
StoreFront__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_name(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setName_1__pS 2 2
StoreFront__m_setBasketName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_basketName(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setBasketName_1__pS 2 2
StoreFront__m_setHomeHostName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_homeHostName(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setHomeHostName_1__pS 2 2
StoreFront__m_setHomeHostNamePath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_homeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_setHomeHostNamePath_1__pS 2 2
StoreFront__m_setHostName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_hostName(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setHostName_1__pS 2 2
StoreFront__m_setHostNamePath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_hostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_setHostNamePath_1__pS 2 2
StoreFront__m_setTestHomeHostName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_testHomeHostName(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setTestHomeHostName_1__pS 2 2
StoreFront__m_setTestHomeHostNamePath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_testHomeHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_setTestHomeHostNamePath_1__pS 2 2
StoreFront__m_setTestHostName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_testHostName(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setTestHostName_1__pS 2 2
StoreFront__m_setTestHostNamePath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_testHostNamePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_setTestHostNamePath_1__pS 2 2
StoreFront__m_setImagePath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_imagePath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_setImagePath_1__pS 2 2
StoreFront__m_setStaticPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_staticPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_setStaticPath_1__pS 2 2
StoreFront__m_setCategoryPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_categoryPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_setCategoryPath_1__pS 2 2
StoreFront__m_setSubStores_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_subStores(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setSubStores_1__pS 2 2
StoreFront__m_setTagLocation_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_tagLocation(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setTagLocation_1__pS 2 2
StoreFront__m_setPackageLocation_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_packageLocation(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setPackageLocation_1__pS 2 2
StoreFront__m_setInventoryControl_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_inventoryControl(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setInventoryControl_1__pS 2 2
StoreFront__m_getPackageLocation_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_packageLocation(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_getPackageLocation_1__pS 2 2
StoreFront__m_setFtp_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_ftp(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setFtp_1__pS 2 2
StoreFront__m_setFtpUserName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_ftpUserName(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setFtpUserName_1__pS 2 2
StoreFront__m_setFtpPassword_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_ftpPassword(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setFtpPassword_1__pS 2 2
StoreFront__m_setTestFtp_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_testFtp(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setTestFtp_1__pS 2 2
StoreFront__m_setTestFtpUserName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_testFtpUserName(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setTestFtpUserName_1__pS 2 2
StoreFront__m_setTestFtpPassword_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_testFtpPassword(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setTestFtpPassword_1__pS 2 2
StoreFront__m_setTimeCreated_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_timeCreated(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setTimeCreated_1__pS 2 2
StoreFront__m_setLastModified_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_lastModified(this, l_value) ))
    (( 0 )); return
}
functions -M StoreFront__m_setLastModified_1__pS 2 2
StoreFront__m_setFtpPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_ftpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_setFtpPath_1__pS 2 2
StoreFront__m_setTestFtpPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreFront__uset_testFtpPath(this, AbPath__new_2(l_value, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_setTestFtpPath_1__pS 2 2
StoreFront__m_createDirectories_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_storeAbPath=0
    (( l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHomeHostNamePath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this), l_storeAbPath))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this), AbPath__new_2(jr_concat(jr_strOf(l_storeAbPath), jm_getCategoryPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this), AbPath__new_2(jr_concat(jr_strOf(l_storeAbPath), jm_getStaticPath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M StoreFront__m_createDirectories_0 1 1
StoreFront__m_install_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_current=${2/#$jMIN/$jMINX} p_total=${3/#$jMIN/$jMINX}
    local -i l_current=0 l_total=0 l_stringBuffer=0 l_viewPath=0 l_fromDirectoryAbPath=0 l_fromSpecialDirectoryAbPath=0 l_toDirectoryAbPath=0 l_viewTotal=0 l_installTotal=0 l_file=0 l_halfViewTotal=0 l_e=0
    (( l_current = p_current ))
    (( l_total = p_total ))
    while true; do
        if (( (jt(jnot(jm_createDirectories_0(this))) && (jexc == 0)) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_01dd133f468bec4a)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getMainPath_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_viewPath = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_viewPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fromDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_viewPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b30fdfe78c6e47d1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fromSpecialDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_viewPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_toDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_current == 0))) )); then
            if (( (jt(jnot(jm_create_1__hO__xAbPath(StoreFront__uget_directory(this), l_toDirectoryAbPath))) && (jexc == 0)) )); then
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_756e4876829cfe94)), jm_toString_0(l_toDirectoryAbPath)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_viewTotal = jidiv((ji((l_total * 85))), 100) ))
        (( l_installTotal = jidiv((ji((l_total * 93))), 100) ))
        if (( jt(jb((l_current < l_viewTotal))) )); then
            (( l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_fromSpecialDirectoryAbPath) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isDirectory_0(l_file)) && (jexc == 0)) )); then
                (( l_halfViewTotal = jidiv(l_viewTotal, 2) ))
                if (( jt(jb((l_current < l_halfViewTotal))) )); then
                    (( jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this, l_fromSpecialDirectoryAbPath, l_toDirectoryAbPath, l_current, l_halfViewTotal) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( jt(jb((l_current < l_viewTotal))) )); then
                    (( jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, ji((l_current - l_halfViewTotal)), ji((l_viewTotal - l_halfViewTotal))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_installViews_4__hOOII__xAbPath_AbPath_int_int(this, l_fromDirectoryAbPath, l_toDirectoryAbPath, l_current, l_viewTotal) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( jt(jb((l_current < l_installTotal))) )); then
            (( jm_installResources_3__hOII__xAbPath_int_int(this, l_fromDirectoryAbPath, ji((l_current - l_viewTotal)), ji((l_installTotal - l_viewTotal))) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_installMedia_3__hOII__xAbPath_int_int(this, l_fromDirectoryAbPath, ji((l_current - l_installTotal)), ji((l_total - l_installTotal))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreFront__uget_logUtil(this), jgetf_EXCEPTION(StoreFront__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1855d41a84d6044c)), l_e) ))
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
functions -M StoreFront__m_install_2__pII 3 3
StoreFront__m_installViews_4__pOOII__xAbPath_AbPath_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_fromDirectoryAbPath=${2/#$jMIN/$jMINX} p_toDirectoryAbPath=${3/#$jMIN/$jMINX} p_current=${4/#$jMIN/$jMINX} p_total=${5/#$jMIN/$jMINX}
    local -i l_fromDirectoryAbPath=0 l_toDirectoryAbPath=0 l_current=0 l_total=0
    (( l_fromDirectoryAbPath = p_fromDirectoryAbPath ))
    (( l_toDirectoryAbPath = p_toDirectoryAbPath ))
    (( l_current = p_current ))
    (( l_total = p_total ))
    (( jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_fromDirectoryAbPath, l_toDirectoryAbPath, 1, 0, l_current, l_total) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_installViews_4__pOOII__xAbPath_AbPath_int_int 5 5
StoreFront__m_installResources_3__pOII__xAbPath_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_fromDirectoryAbPath=${2/#$jMIN/$jMINX} p_current=${3/#$jMIN/$jMINX} p_total=${4/#$jMIN/$jMINX}
    local -i l_fromDirectoryAbPath=0 l_current=0 l_total=0 l_stringBuffer=0 l_installCategoryAbPath=0 l_categoryAbPath=0
    (( l_fromDirectoryAbPath = p_fromDirectoryAbPath ))
    (( l_current = p_current ))
    (( l_total = p_total ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_fe4edfa3f17ef5f2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_installCategoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getMainPath_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getCurrentHomeHostNamePath_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getCategoryPath_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_categoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_installCategoryAbPath, l_categoryAbPath, 1, 0, l_current, l_total) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_installResources_3__pOII__xAbPath_int_int 4 4
StoreFront__m_installMedia_3__pOII__xAbPath_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_fromDirectoryAbPath=${2/#$jMIN/$jMINX} p_current=${3/#$jMIN/$jMINX} p_total=${4/#$jMIN/$jMINX}
    local -i l_fromDirectoryAbPath=0 l_current=0 l_total=0 l_stringBuffer=0 l_viewStoreImagesDirectoryAbPath=0 l_storeAbPath=0
    (( l_fromDirectoryAbPath = p_fromDirectoryAbPath ))
    (( l_current = p_current ))
    (( l_total = p_total ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_fromDirectoryAbPath)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_TEMPLATEPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3ad3fbb45ca42a19))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewStoreImagesDirectoryAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeAbPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_getCurrentHomeHostNamePath_0(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_copyDirectoryPortion_6__hOOZZII__xAbPath_AbPath_boolean_boolean_int_int(FileUtil__s_getInstance_0(), l_viewStoreImagesDirectoryAbPath, l_storeAbPath, 1, 0, l_current, l_total) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreFront__m_installMedia_3__pOII__xAbPath_int_int 4 4
StoreFront__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_dataVector=0 l_contextConfigurationDomDocumentMapping=0 l_calendar=0 l_time=0
    (( l_dataVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_homeHostName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, jm_toString_0(StoreFront__uget_homeHostNamePath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_hostName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, jm_toString_0(StoreFront__uget_hostNamePath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_testHomeHostName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, jm_toString_0(StoreFront__uget_testHomeHostNamePath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_testHostName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, jm_toString_0(StoreFront__uget_testHostNamePath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, jm_toString_0(StoreFront__uget_imagePath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, jm_toString_0(StoreFront__uget_staticPath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, jm_toString_0(StoreFront__uget_categoryPath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_inventoryControl(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_subStores(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_tagLocation(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_packageLocation(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_ftp(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, jm_toString_0(StoreFront__uget_ftpPath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_ftpUserName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_ftpPassword(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_testFtp(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, jm_toString_0(StoreFront__uget_testFtpPath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_testFtpUserName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, StoreFront__uget_testFtpPassword(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_dataVector, l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dataVector )); return
    (( 0 )); return
}
functions -M StoreFront__m_toVector_0 1 1
StoreFront__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_storeFrontData=0 l_dataHashMap=0 l_contextConfigurationDomDocumentMapping=0 l_calendar=0 l_time=0
    (( l_storeFrontData = StoreFrontData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dataHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_NAME(l_storeFrontData), StoreFront__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData), StoreFront__uget_homeHostName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_homeHostNamePath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAME(l_storeFrontData), StoreFront__uget_hostName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_hostNamePath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData), StoreFront__uget_testHomeHostName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHomeHostNamePath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAME(l_storeFrontData), StoreFront__uget_testHostName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testHostNamePath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_IMAGEPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_imagePath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_STATICPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_staticPath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_CATEGORYPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_categoryPath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData), StoreFront__uget_inventoryControl(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_contextConfigurationDomDocumentMapping = ContextConfigurationDomDocumentMapping__new_1(jm_getContextConfigurationInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_CONFIGURATION(l_storeFrontData), jm_toDomDocumentString_0(l_contextConfigurationDomDocumentMapping)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_SUBSTORES(l_storeFrontData), StoreFront__uget_subStores(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_TAGLOCATION(l_storeFrontData), StoreFront__uget_tagLocation(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_PACKAGELOCATION(l_storeFrontData), StoreFront__uget_packageLocation(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_FTP(l_storeFrontData), StoreFront__uget_ftp(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_FTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_ftpPath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_FTPUSERNAME(l_storeFrontData), StoreFront__uget_ftpUserName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_FTPPASSWORD(l_storeFrontData), StoreFront__uget_ftpPassword(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTP(l_storeFrontData), StoreFront__uget_testFtp(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPATH(l_storeFrontData), jm_toString_0(StoreFront__uget_testFtpPath(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData), StoreFront__uget_testFtpUserName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData), StoreFront__uget_testFtpPassword(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_dataHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dataHashMap )); return
    (( 0 )); return
}
functions -M StoreFront__m_toHashMap_0 1 1
StoreFront__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getName_0(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getKey_0 1 1
StoreFront__m_getContextConfigurationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFront__uget_contextConfigurationInterface(this) )); return
    (( 0 )); return
}
functions -M StoreFront__m_getContextConfigurationInterface_0 1 1
StoreFront__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_contextConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_contextConfigurationInterface=0
    (( l_contextConfigurationInterface = p_contextConfigurationInterface ))
    (( StoreFront__uset_contextConfigurationInterface(this, l_contextConfigurationInterface) ))
    (( 0 )); return
}
functions -M StoreFront__m_setContextConfigurationInterface_1__pO__xContextConfigurationInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_a7d581845ba18fee=(32 82 101 115 111 117 114 99 101 115)
typeset -ga jls_e7ce1571fafe188f=(84 87 66 45 32 110 101 101 100 115 32 117 112 100 97 116 101 32 102 111 114 32 97 100 100 105 110 103 32 97 110 100 32 117 112 100 97 116 105 110 103 32 99 111 110 116 101 120 116 32 99 111 110 102 105 103 117 114 97 116 105 111 110 32 45 32 99 117 114 114 101 110 116 108 121 32 100 101 102 97 117 108 116 115 32 116 111 32 97 100 109 105 110 32 99 111 110 116 101 120 116 32 99 111 110 102 105 103)
typeset -ga jls_53eb896cf810e0cc=(83 116 111 114 101 70 114 111 110 116)
typeset -ga jls_5444e2084d0869fc=(65 100 109 105 110)
typeset -ga jls_023e68d58c2f941e=(32 80 114 111 100 117 99 116 115)
typeset -ga jls_ea1e4a406a7f1b68=(78 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_7f06c0d3fcf537a0=(32 97 110 100 32 62 32 48 32 99 104 97 114 97 99 116 101 114 115 46 60 98 114 62)
typeset -ga jls_97fd95f836392eb0=(66 97 115 107 101 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_c44990d9144c4a84=(72 111 109 101 32 104 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_43c9704dede0befe=(72 111 109 101 32 104 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_1f7af461af700a62=(72 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_571cfbc543a538f3=(72 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_838f9fe9e32191b2=(84 101 115 116 32 104 111 109 101 32 104 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_a31d6469a8d907ab=(84 101 115 116 32 104 111 109 101 32 104 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_fb23ec8605726e4a=(84 101 115 116 32 104 111 115 116 32 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_733fe979c54e6b79=(84 101 115 116 32 104 111 115 116 32 110 97 109 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_452d858e7f912f80=(73 109 97 103 101 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_0b34b6d066697244=(83 116 97 116 105 99 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_ee59b6350ace8e94=(67 97 116 101 103 111 114 121 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_88ac573ba8d309f7=(73 110 118 101 110 116 111 114 121 32 99 111 110 116 114 111 108 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_ddb1b6153ee32b29=(83 117 98 32 115 116 111 114 101 115 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_580dc244fb82593a=(84 97 103 32 108 111 99 97 116 105 111 110 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_5b3f7a144069feee=(80 97 99 107 97 103 101 32 108 111 99 97 116 105 111 110 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_524e9aecb3f2847d=(70 116 112 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_9b5ae3dd475691a2=(70 116 112 32 112 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_9a4ceab1ebc85526=(70 116 112 32 117 115 101 114 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_c832685431bdab81=(70 116 112 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_6d35305efc24dbe5=(84 101 115 116 32 102 116 112 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_5bb27c6fa4ea90b0=(84 101 115 116 32 102 116 112 32 80 97 116 104 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_9a7f15b137d77a46=(84 101 115 116 32 102 116 112 32 117 115 101 114 110 97 109 101 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_bfaf0bd35c91214f=(84 101 115 116 32 102 116 112 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 46 32 77 117 115 116 32 98 101 32 60 32)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)
typeset -ga jls_01dd133f468bec4a=(85 110 97 98 108 101 32 116 111 32 99 114 101 97 116 101 32 115 116 111 114 101 32 100 105 114 101 99 116 111 114 105 101 115)
typeset -ga jls_b30fdfe78c6e47d1=(115 112 101 99 105 97 108)
typeset -ga jls_756e4876829cfe94=(85 110 97 98 108 101 32 116 111 32 99 114 101 97 116 101 32 115 116 111 114 101 32 118 105 101 119 32 100 105 114 101 99 116 111 114 121 58 32)
typeset -ga jls_1855d41a84d6044c=(105 110 115 116 97 108 108 40 41)
typeset -ga jls_fe4edfa3f17ef5f2=(82 101 115 111 117 114 99 101 115)
typeset -ga jls_3ad3fbb45ca42a19=(105 109 97 103 101 115)

