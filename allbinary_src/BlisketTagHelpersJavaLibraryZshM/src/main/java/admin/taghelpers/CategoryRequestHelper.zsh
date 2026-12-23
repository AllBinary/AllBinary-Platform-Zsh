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
# jpackage admin.taghelpers
# jclass CategoryRequestHelper extends ModifyTable
# jfield CategoryRequestHelper logUtil pageContext hashMap request categoryLoaderInterface categoryInterface childCategoryInterface transformInfoInterface
typeset -gi CategoryRequestHelper__sinit=0
typeset -gi CategoryRequestHelper__sv_categoryRequest=0
CategoryRequestHelper__sget_categoryRequest() {
    (( CategoryRequestHelper__clinit() ))
    (( CategoryRequestHelper__sv_categoryRequest )); return
}
functions -M CategoryRequestHelper__sget_categoryRequest 0 0
CategoryRequestHelper__sset_categoryRequest() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CategoryRequestHelper__clinit() ))
    (( CategoryRequestHelper__sv_categoryRequest = jr_p0(v) ))
    (( v )); return
}
functions -M CategoryRequestHelper__sset_categoryRequest 1 1
CategoryRequestHelper__clinit() {
    if (( (CategoryRequestHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryRequestHelper__sinit = 1 ))
    (( ModifyTable__clinit() ))
    (( CategoryRequestHelper__sv_categoryRequest = jr_p0(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_a6ccbd9f07424f42))), jgetf_REQUEST(CategoryData__s_getInstance_0())), jr_str(jr_lit(jls_60f0933a262c16b7))))) ))
    (( 0 )); return
}
functions -M CategoryRequestHelper__clinit 0 0
CategoryRequestHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryRequestHelper__initFields 1 1
CategoryRequestHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0 l_e=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( ModifyTable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryRequestHelper__initFields(this) ))
    while true; do
        (( CategoryRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( CategoryRequestHelper__uset_pageContext(this, l_pageContext) ))
        (( CategoryRequestHelper__uset_hashMap(this, l_hashMap) ))
        (( jm_getXmlData_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_c64bfa1a9c39d2ad)), l_e) ))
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
    (( 0 )); return
}
functions -M CategoryRequestHelper__init_2 3 3
CategoryRequestHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryRequestHelper__clinit() ))
    (( this = jnew(jcid_CategoryRequestHelper, jsize_CategoryRequestHelper) ))
    (( CategoryRequestHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryRequestHelper__new_2 2 2
CategoryRequestHelper__m_getXmlData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_map=0 l_categoryData=0 l_keys=0 l_keyArray=0 l_size=0 l_xmlRequest=0 l_index=0 jrl_N75425=0 lk_xmlRequest=0 l_document=0 l_requestNode=0 l_parentCategoryNode=0 l_categoryNode=0 l_childCategoryNode=0 l_e=0
    while true; do
        (( l_map = jm_getParameterMap_0(CategoryRequestHelper__uget_request(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_categoryData = CategoryData__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keys = jm_keySet_0(l_map) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyArray = jm_toArray_0(l_keys) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_keyArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_size > 0))) )); then
            (( l_xmlRequest = jr_aget(l_keyArray, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 1 ))
            (( jrl_N75425 = jr_rdepth() ))
            while (( (jt(jb((jt(jb((l_index < l_size))) && jt(jnot(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest())))))) && (jexc == 0)) )); do
                (( jr_rnext(jrl_N75425) ))
                (( l_xmlRequest = jr_lkeep(jr_keep(jr_aget(l_keyArray, l_index), l_xmlRequest), jrl_N75425, jrl_N75425, l_xmlRequest, lk_xmlRequest) ))
                (( lk_xmlRequest = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_startsWith_1__hS(l_xmlRequest, CategoryRequestHelper__sget_categoryRequest())) && (jexc == 0)) )); then
                    break
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N75425) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(CategoryRequestHelper__uget_logUtil(this), l_xmlRequest, this, jr_str(jr_lit(jls_30267f62f600045c))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_document = DomDocumentHelper__s_create_1__hS__xString(l_xmlRequest) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_requestNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_REQUEST(l_categoryData), jm_getChildNodes_0(l_document)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(CategoryRequestHelper__uget_logUtil(this), XmlDocumentHelper__s_toString_1__hO__xDocument(l_document), this, jr_str(jr_lit(jls_30267f62f600045c))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_setCategoryLoader_1__hO__xNode(this, l_requestNode) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_parentCategoryNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_PARENT(l_categoryData), jm_getChildNodes_0(l_requestNode)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_categoryNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_parentCategoryNode)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( CategoryRequestHelper__uset_categoryInterface(this, jm_getRootInstanceFromNode_1__hO__xNode(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_categoryNode)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( CategoryRequestHelper__uset_categoryInterface(this, jm_get_1__hO__xCategoryInterface(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_log_0(CategoryRequestHelper__uget_categoryInterface(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(CategoryRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_0ebcdcb4e3bb6ec9)), this, jr_str(jr_lit(jls_30267f62f600045c))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_childCategoryNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(jgetf_NAME(l_categoryData), jm_getChildNodes_0(l_requestNode)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_childCategoryNode != 0))) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(CategoryRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_6ea760e8a89f3595)), this, jr_str(jr_lit(jls_30267f62f600045c))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( CategoryRequestHelper__uset_childCategoryInterface(this, jm_getInstance_1__hO__xNode(StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)), l_childCategoryNode)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_log_0(CategoryRequestHelper__uget_childCategoryInterface(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(CategoryRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_6e4b634f29f5dee8)), this, jr_str(jr_lit(jls_30267f62f600045c))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            else
                (( CategoryRequestHelper__uset_childCategoryInterface(this, CategoryRequestHelper__uget_categoryInterface(this)) ))
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_30267f62f600045c)), l_e) ))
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
    (( 0 )); return
}
functions -M CategoryRequestHelper__m_getXmlData_0 1 1
CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode() {
    local -i this=${1/#$jMIN/$jMINX} p_requestNode=${2/#$jMIN/$jMINX}
    local -i l_requestNode=0 l_storeNameNode=0 l_storeName=0 l_storeFrontInterface=0 l_storeCategoryFactory=0
    (( l_requestNode = p_requestNode ))
    (( l_storeNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getChildNodes_0(l_requestNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_storeNameNode != 0))) )); then
        (( l_storeName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_storeNameNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_storeName != 0))) )); then
            (( l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS__xString(l_storeName) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( CategoryRequestHelper__uset_transformInfoInterface(this, TransformInfoBasic__new_3(l_storeFrontInterface, CategoryRequestHelper__uget_hashMap(this), CategoryRequestHelper__uget_pageContext(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((CategoryRequestHelper__uget_transformInfoInterface(this) == 0))) )); then
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_d35e32b2d50fcb9a)))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
            (( l_storeCategoryFactory = StoreCategoryFactory__new_1(CategoryRequestHelper__uget_transformInfoInterface(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( CategoryRequestHelper__uset_categoryLoaderInterface(this, CategoryLoaderFactory__s_getInstance_1__hO__xCategoryFactoryInterface(l_storeCategoryFactory)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_7b667f1d9ce0bfaa)), l_storeName))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M CategoryRequestHelper__m_setCategoryLoader_1__pO__xNode 2 2
CategoryRequestHelper__m_insert_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_c3e9e4ce89b5491f)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_61aff219db959903)), this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_insert_2__hOO__xCategoryInterface_CategoryInterface(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_4315c5b156e1c9a4)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_90f51d2511b08461)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryRequestHelper__m_insert_0 1 1
CategoryRequestHelper__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0 l_e2=0
    while true; do
        (( l_success = jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_a3fc039baf9c6035)), jgetf_NAME(CategoryData__s_getInstance_0())), jr_str(jr_lit(jls_f83ba479f0a70ee1))), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_045e8ecd8b48bc84)), this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hOO__xCategoryInterface_CategoryInterface(CategoryRequestHelper__uget_categoryLoaderInterface(this), CategoryRequestHelper__uget_categoryInterface(this), CategoryRequestHelper__uget_childCategoryInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        while true; do
            (( l_error = jr_concat(jr_str(jr_lit(jls_5ecbb73635f01f9d)), jr_strOf(jm_getPath_0(CategoryRequestHelper__uget_childCategoryInterface(this)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2)), l_e) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_error )); return
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e2 = jexc ))
            (( jexc = 0 ))
            (( l_error = jr_str(jr_lit(jls_14815f6394341782)) ))
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_ca18c6b7ff7e0bf2)), l_e2) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_error )); return
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryRequestHelper__m_delete_0 1 1
CategoryRequestHelper__m_viewCategory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_document=0 l_xmlString=0 l_e=0 l_error=0
    while true; do
        (( l_document = jm_toXmlDoc_0(CategoryComponent__new_1(CategoryRequestHelper__uget_childCategoryInterface(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_xmlString = XmlDocumentHelper__s_toString_1__hO__xDocument(l_document) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryRequestHelper__uget_logUtil(this), l_xmlString, this, jr_str(jr_lit(jls_a56b6a27edef854c))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_xmlString )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_8b2ce3ab188c49c5)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_a56b6a27edef854c)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryRequestHelper__m_viewCategory_0 1 1
CategoryRequestHelper__m_viewCategories_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_3751ea8a2d6fad16))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_76d7b9c0dc81af87)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_3751ea8a2d6fad16)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryRequestHelper__m_viewCategories_0 1 1
CategoryRequestHelper__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( l_success = jr_str(jr_lit(jls_15253e762e53ccc9)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CategoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_8d46c0eba03b9e90))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_18109940dce3e1d8)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(CategoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8d46c0eba03b9e90)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryRequestHelper__m_update_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a6ccbd9f07424f42=(60)
typeset -ga jls_60f0933a262c16b7=(62)
typeset -ga jls_c64bfa1a9c39d2ad=(67 97 116 101 103 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 40 41)
typeset -ga jls_30267f62f600045c=(103 101 116 88 109 108 68 97 116 97 40 41)
typeset -ga jls_0ebcdcb4e3bb6ec9=(76 111 97 100 101 100 32 80 97 114 101 110 116 32 67 97 116 101 103 111 114 121)
typeset -ga jls_6ea760e8a89f3595=(76 111 97 100 105 110 103 32 67 104 105 108 100 32 67 97 116 101 103 111 114 121)
typeset -ga jls_6e4b634f29f5dee8=(76 111 97 100 101 100 32 67 104 105 108 100 32 67 97 116 101 103 111 114 121)
typeset -ga jls_d35e32b2d50fcb9a=(84 114 97 110 115 102 111 114 109 73 110 102 111 32 110 117 108 108)
typeset -ga jls_7b667f1d9ce0bfaa=(83 116 111 114 101 32 78 97 109 101 32 69 114 114 111 114 58 32)
typeset -ga jls_c3e9e4ce89b5491f=(83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 116 104 101 32 102 111 108 108 111 119 105 110 103 32 116 111 32 116 104 101 32 67 97 116 101 103 111 114 121 32 116 97 98 108 101)
typeset -ga jls_61aff219db959903=(105 110 115 101 114 116 105 110 103)
typeset -ga jls_90f51d2511b08461=(105 110 115 101 114 116 40 41)
typeset -ga jls_4315c5b156e1c9a4=(70 97 105 108 101 100 32 116 111 32 97 100 100 32 105 116 101 109 32 116 111 32 67 97 116 101 103 111 114 121)
typeset -ga jls_a3fc039baf9c6035=(83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32)
typeset -ga jls_f83ba479f0a70ee1=(61)
typeset -ga jls_045e8ecd8b48bc84=(68 101 108 101 116 105 110 103)
typeset -ga jls_ca18c6b7ff7e0bf2=(100 101 108 101 116 101 40 41)
typeset -ga jls_5ecbb73635f01f9d=(70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 99 97 116 101 103 111 114 121 58 32)
typeset -ga jls_14815f6394341782=(70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 99 97 116 101 103 111 114 121 32 97 110 100 32 115 104 111 119 32 116 104 101 32 112 97 116 104 32 111 102 32 116 104 101 32 102 97 105 108 101 100 32 99 97 116 101 103 111 114 121)
typeset -ga jls_a56b6a27edef854c=(118 105 101 119 67 97 116 101 103 111 114 121 40 41)
typeset -ga jls_8b2ce3ab188c49c5=(70 97 105 108 101 100 32 116 111 32 103 101 116 32 67 97 116 101 103 111 114 121)
typeset -ga jls_3751ea8a2d6fad16=(118 105 101 119 67 97 116 101 103 111 114 105 101 115 40 41)
typeset -ga jls_76d7b9c0dc81af87=(70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 67 97 116 101 103 111 114 105 101 115 32 116 97 98 108 101)
typeset -ga jls_15253e762e53ccc9=(78 101 119 32 73 116 101 109 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100)
typeset -ga jls_8d46c0eba03b9e90=(117 112 100 97 116 101 40 41)
typeset -ga jls_18109940dce3e1d8=(70 97 105 108 101 100 32 116 111 32 97 100 100 32 73 116 101 109)

