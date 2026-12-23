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
# jpackage views.admin.inventory.listings
# jclass ProductListing extends Object implements ProductListingInterface
# jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
typeset -gi ProductListing__sinit=0
ProductListing__clinit() {
    if (( (ProductListing__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProductListing__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ProductListing__clinit 0 0
ProductListing__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ProductListing__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProductListing__uset_directory(this, Directory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProductListing__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProductListing__uset_INVENTORY(this, jr_str(jr_lit(jls_f024d22c3be6371f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProductListing__initFields 1 1
ProductListing__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_searchRequest=${2/#$jMIN/$jMINX}
    local -i l_searchRequest=0
    (( l_searchRequest = p_searchRequest ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProductListing__initFields(this) ))
    (( ProductListing__uset_searchRequest(this, l_searchRequest) ))
    (( ProductListing__uset_storeFronts(this, StoreFrontsEntity__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProductListing__uset_staticPages(this, StaticPagesEntity__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProductListing__uset_inventory(this, InventoryEntity__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProductListing__init_1 2 2
ProductListing__new_1() {
    local -i p_searchRequest=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ProductListing__clinit() ))
    (( this = jnew(jcid_ProductListing, jsize_ProductListing) ))
    (( ProductListing__init_1(this, p_searchRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProductListing__new_1 1 1
ProductListing__m_getHashSet_1__pO__xStoreFrontInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFront=${2/#$jMIN/$jMINX}
    local -i l_storeFront=0 l_inventoryColumnUtil=0 l_keywords=0 l_subStoreVector=0 l_size=0 l_index=0 jfirst_N79592=0 jrl_N79592=0 l_subStore=0 l_substoreKeywords=0 l_uniqueTokens=0 l_keywordHashSet=0
    (( l_storeFront = p_storeFront ))
    (( l_inventoryColumnUtil = InventoryColumnUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keywords = jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jm_getCategoryPath_0(l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_subStoreVector = jm_getSubStores_0(l_storeFront) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_subStoreVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79592 = 1 ))
    (( jrl_N79592 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79592) ))
        if (( (!jfirst_N79592) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79592 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_subStore = jm_get_1__hI__xint(l_subStoreVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_substoreKeywords = jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0()), l_subStore), jgetf_CATEGORY(ProductListing__uget_basicItemData(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addAllList_1__hO__xBasicArrayList(l_keywords, l_substoreKeywords) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79592) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_uniqueTokens = UniqueTokens__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keywordHashSet = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO__xBasicArrayList(l_uniqueTokens, l_keywords) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keywordHashSet )); return
    (( 0 )); return
}
functions -M ProductListing__m_getHashSet_1__pO__xStoreFrontInterface 2 2
ProductListing__m_savePage_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_data=${3/#$jMIN/$jMINX}
    local -i l_file=0 l_data=0 l_newFile=0 l_idOutData=0
    (( l_file = p_file ))
    (( l_data = p_data ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ProductListing__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_cc40e9cc4f235a1c)), l_file), this, jr_str(jr_lit(jls_51834ac45d2ab181))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newFile = AbFile__s_createAbFile_1__hS__xString(l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_exists_0(l_newFile)) && (jexc == 0)) )); then
        (( jm_delete_0(l_newFile) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createNewFile_0(l_newFile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_exists_0(l_newFile)) && (jexc == 0)) )); then
        (( l_idOutData = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_newFile) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_writeBytes_1__hS(l_idOutData, l_data) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_flush_0(l_idOutData) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_close_1__hO__xCloseable(StreamUtil__s_getInstance_0(), l_idOutData) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(ProductListing__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b8dd33be04f0e95c)), jr_strOfLong(jm_length_0(l_newFile))), this, jr_str(jr_lit(jls_51834ac45d2ab181))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_8f8868afe9be5bd2)), l_file))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ProductListing__m_savePage_2__pSS 3 3
ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_keywordData=${2/#$jMIN/$jMINX} p_keywordFilenameHashMap=${3/#$jMIN/$jMINX} p_vector=${4/#$jMIN/$jMINX} p_staticPath=${5/#$jMIN/$jMINX}
    local -i l_keywordData=0 l_keywordFilenameHashMap=0 l_vector=0 l_staticPath=0 l_stringBuffer=0 l_hashMap=0 l_pageName=0 l_searchParams=0 l_abeClientInformation=0 l_inventorySearchUtil=0 l_productListingPages=0 l_index=0 jfirst_N81602=0 jrl_N81602=0 l_indexStr=0 l_file=0
    (( l_keywordData = p_keywordData ))
    (( l_keywordFilenameHashMap = p_keywordFilenameHashMap ))
    (( l_vector = p_vector ))
    (( l_staticPath = p_staticPath ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = SpecialCharacterUtil__s_getHashMap_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pageName = jm_all_1__hS__xString(Replace__new_1(l_hashMap), l_keywordData) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_searchParams = jm_getParams_0(ProductListing__uget_searchRequest(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSS__xString_String(l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)), l_keywordData) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setStartPage_1__hS__xString(l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setParams_1__hO__xSearchParams(ProductListing__uget_searchRequest(this), l_searchParams) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFileBaseName_1__hS__xString(ProductListing__uget_searchRequest(this), l_pageName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_productListingPages = jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil, l_abeClientInformation, ProductListing__uget_searchRequest(this), l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N81602 = 1 ))
    (( jrl_N81602 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N81602) ))
        if (( (!jfirst_N81602) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N81602 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_productListingPages))))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jr_aget(l_productListingPages, l_index) == 0))) && (jexc == 0)) )); then
            break
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(ProductListing__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_3a088503c0371909)), jr_strOfLong(l_index)), this, jr_str(jr_lit(jls_51834ac45d2ab181))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_indexStr = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index > 0))) )); then
            (( l_indexStr = jm_toString_0(Integer__new_1(l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_put_2__hSS(l_keywordFilenameHashMap, l_keywordData, jr_concat(l_pageName, l_indexStr)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_staticPath)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_pageName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_indexStr) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_file = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_create_1__hO__xAbPath(ProductListing__uget_directory(this), l_staticPath))) && (jexc == 0)) )); then
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_4e77ee6d8d95b2aa)), jr_strOf(l_staticPath)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_savePage_2__hSS__xString_String(this, l_file, jr_aget(l_productListingPages, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N81602) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProductListing__m_create_4__pSOOO__xString_HashMap_BasicArrayList_AbPath 5 5
ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_storeFront=${2/#$jMIN/$jMINX} p_keywordFilenameHashMap=${3/#$jMIN/$jMINX}
    local -i l_storeFront=0 l_keywordFilenameHashMap=0 l_keywordHashSet=0 l_keywordArray=0 l_size=0 l_index=0 jfirst_N82879=0 jrl_N82879=0 l_insertVector=0 l_keywordData=0 l_fileName=0
    (( l_storeFront = p_storeFront ))
    (( l_keywordFilenameHashMap = p_keywordFilenameHashMap ))
    (( l_keywordHashSet = jm_keySet_0(l_keywordFilenameHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keywordArray = jm_toArray_0(l_keywordHashSet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_keywordArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N82879 = 1 ))
    (( jrl_N82879 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N82879) ))
        if (( (!jfirst_N82879) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N82879 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_insertVector = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keywordData = jr_aget(l_keywordArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileName = jm_get_1__hS(l_keywordFilenameHashMap, l_keywordData) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_insertVector, jm_getName_0(l_storeFront)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_insertVector, l_keywordData) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_insertVector, l_fileName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_insert_1__hO__xBasicArrayList(ProductListing__uget_staticPages(this), l_insertVector) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N82879) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProductListing__m_addStaticPageInfoToDatabase_2__pOO__xStoreFrontInterface_HashMap 3 3
ProductListing__m_generateAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_storeFront=0 l_stringBuffer=0 l_staticPath=0 l_keywordHashSet=0 l_keywordArray=0 l_size=0 l_keywordFilenameHashMap=0 jret_N84391=0 l_inventorySearchUtil=0 l_vector=0 l_index=0 jfirst_N84547=0 jrl_N84547=0 l_keywordData=0 jret_N85115=0 l_e=0
    while true; do
        (( l_storeFront = jm_getStoreFront_0(ProductListing__uget_searchRequest(this)) ))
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
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_storeFront)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getStaticPath_0(l_storeFront)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_staticPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(ProductListing__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a15762718798a747)), jr_strOf(l_staticPath)), this, jr_str(jr_lit(jls_51834ac45d2ab181))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_keywordHashSet = jm_getHashSet_1__hO__xStoreFrontInterface(this, l_storeFront) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keywordArray = jm_toArray_0(l_keywordHashSet) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_keywordArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keywordFilenameHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_size == 0))) )); then
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4a1e2aa6dce9c2d9))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_storeFront)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9e461eb907aacd87))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N84391 = jm_toString_0(l_stringBuffer) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N84391 )); return
        fi
        (( l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_vector = jm_getBasicItemIdColumn_1__hO__xSearchRequest(l_inventorySearchUtil, ProductListing__uget_searchRequest(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N84547 = 1 ))
        (( jrl_N84547 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N84547) ))
            if (( (!jfirst_N84547) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N84547 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_keywordData = jr_aget(l_keywordArray, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_length_0(l_keywordData) > 1))) && (jexc == 0)) )); then
                (( jm_create_4__hSOOO__xString_HashMap_BasicArrayList_AbPath(this, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N84547) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addStaticPageInfoToDatabase_2__hOO__xStoreFrontInterface_HashMap(this, l_storeFront, l_keywordFilenameHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5f7a2f2ed38e5f77))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_storeFront)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_38812ddf8464c2b0))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getPackageLocation_0(l_storeFront)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, ProductListing__uget_INVENTORY(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N85115 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N85115 )); return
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
functions -M ProductListing__m_generateAll_0 1 1
ProductListing__m_generateAll_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_storeName=${2/#$jMIN/$jMINX}
    local -i l_storeName=0 l_stringBuffer=0 l_storeFrontVector=0 l_size=0 l_index=0 jfirst_N85495=0 jrl_N85495=0 lk_storeName=0 jret_N86005=0 l_e=0
    (( l_storeName = p_storeName ))
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_storeName != 0))) )); then
            if (( (jt(jb((jm_compareTo_1__hS(l_storeName, GLOBALS2__sget_GENERATEALLSTORES()) != 0))) && (jexc == 0)) )); then
                (( jm_setStoreFront_1__hO__xStoreFrontInterface(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS__xString(ProductListing__uget_storeFronts(this), l_storeName)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jm_generateAll_0(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2fba14d112dde5de))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( l_storeFrontVector = jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_size = jm_size_0(l_storeFrontVector) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_index = 0 ))
                (( jfirst_N85495 = 1 ))
                (( jrl_N85495 = jr_rdepth() ))
                while true; do
                    (( jr_rnext(jrl_N85495) ))
                    if (( (!jfirst_N85495) )); then
                        (( l_index = ji((l_index + 1)) ))
                    fi
                    (( jfirst_N85495 = 0 ))
                    if (( (!jt(jb((l_index < l_size)))) )); then
                        break
                    fi
                    (( l_storeName = jr_lkeep(jr_keep(jm_get_1__hI__xint(l_storeFrontVector, l_index), l_storeName), jrl_N85495, jrl_N85495, l_storeName, lk_storeName) ))
                    (( lk_storeName = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_setStoreFront_1__hO__xStoreFrontInterface(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS__xString(ProductListing__uget_storeFronts(this), l_storeName)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jm_generateAll_0(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2fba14d112dde5de))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                done
                (( jr_rpopTo(jrl_N85495) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        else
            (( jr_str(jr_lit(jls_4be99ca739e5b294)) )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_be9a647e215ef410))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N86005 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N86005 )); return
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
functions -M ProductListing__m_generateAll_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f024d22c3be6371f=(46 73 110 118 101 110 116 111 114 121 86 105 101 119)
typeset -ga jls_cc40e9cc4f235a1c=(67 114 101 97 116 105 110 103 32 70 105 108 101 58 32)
typeset -ga jls_51834ac45d2ab181=(103 101 110 101 114 97 116 101 65 108 108 40 41)
typeset -ga jls_b8dd33be04f0e95c=(87 114 111 116 101 32 84 111 116 97 108 32 66 121 116 101 115 58 32)
typeset -ga jls_8f8868afe9be5bd2=(67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 58 32)
typeset -ga jls_3a088503c0371909=(83 97 118 105 110 103 32 76 105 115 116 105 110 103 58 32)
typeset -ga jls_4e77ee6d8d95b2aa=(67 111 117 108 100 32 78 111 116 32 67 114 101 97 116 101 32 68 105 114 101 99 116 111 114 121 58 32)
typeset -ga jls_a15762718798a747=(83 116 111 114 101 32 83 116 97 116 105 99 32 80 97 103 101 115 32 80 97 116 104 58 32)
typeset -ga jls_4a1e2aa6dce9c2d9=(80 114 111 100 117 99 116 115 32 70 111 114 32)
typeset -ga jls_9e461eb907aacd87=(32 83 116 111 114 101 32 78 111 116 32 70 111 117 110 100)
typeset -ga jls_5f7a2f2ed38e5f77=(83 116 97 116 105 99 32 70 105 108 101 115 32 71 101 110 101 114 97 116 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121 32 70 111 114 32)
typeset -ga jls_38812ddf8464c2b0=(32 105 116 32 117 115 101 100 32 112 97 99 107 97 103 101 115 32)
typeset -ga jls_2fba14d112dde5de=(60 98 114 32 47 62)
typeset -ga jls_4be99ca739e5b294=(71 101 110 101 114 97 116 105 111 110 32 70 97 105 108 101 100 32 78 111 32 83 116 111 114 101 32 83 112 101 99 105 102 105 101 100 60 98 114 47 62)
typeset -ga jls_be9a647e215ef410=(65 108 108 32 83 116 97 116 105 99 32 80 97 103 101 115 32 71 101 110 101 114 97 116 101 100 60 98 114 47 62)

