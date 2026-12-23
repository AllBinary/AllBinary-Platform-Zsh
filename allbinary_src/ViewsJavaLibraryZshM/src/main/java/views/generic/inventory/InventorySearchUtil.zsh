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
# jclass InventorySearchUtil extends Object
# jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
typeset -gi InventorySearchUtil__sinit=0
typeset -gi InventorySearchUtil__sv_instance=0
InventorySearchUtil__sget_instance() {
    (( InventorySearchUtil__clinit() ))
    (( InventorySearchUtil__sv_instance )); return
}
functions -M InventorySearchUtil__sget_instance 0 0
InventorySearchUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InventorySearchUtil__clinit() ))
    (( InventorySearchUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InventorySearchUtil__sset_instance 1 1
InventorySearchUtil__clinit() {
    if (( (InventorySearchUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( InventorySearchUtil__sv_instance = jr_p0(InventorySearchUtil__new_0()) ))
    (( 0 )); return
}
functions -M InventorySearchUtil__clinit 0 0
InventorySearchUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventorySearchUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchUtil__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventorySearchUtil__initFields 1 1
InventorySearchUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearchUtil__initFields(this) )); return
}
functions -M InventorySearchUtil__init_0 1 1
InventorySearchUtil__new_0() {
    local -i this=0
    (( InventorySearchUtil__clinit() ))
    (( this = jnew(jcid_InventorySearchUtil, jsize_InventorySearchUtil) ))
    (( InventorySearchUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventorySearchUtil__new_0 0 0
InventorySearchUtil__s_getInstance_0() {
    (( InventorySearchUtil__clinit() ))
    (( InventorySearchUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M InventorySearchUtil__s_getInstance_0 0 0
InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_searchRequest=${2/#$jMIN/$jMINX}
    local -i l_searchRequest=0 l_inventoryEntityInterface=0 l_storeFrontInterface=0 l_inventorySearchUtil=0 l_column=0 l_subStoreVector=0 l_size=0 l_index=0 jfirst_N79263=0 jrl_N79263=0 l_subStore=0 l_substoreIdColumn=0
    (( l_searchRequest = p_searchRequest ))
    (( l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_storeFrontInterface = jm_getStoreFront_0(l_searchRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inventorySearchUtil = InventoryColumnUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_column = jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String(l_inventorySearchUtil, l_inventoryEntityInterface, jm_getCategoryPath_0(l_storeFrontInterface), jgetf_ID(InventorySearchUtil__uget_basicItemData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_45935414a2d1feaa)), jr_strOfLong(jm_size_0(l_column))), this, jr_str(jr_lit(jls_f2ca50c98471ebfb))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_subStoreVector = jm_getSubStores_0(l_storeFrontInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_subStoreVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79263 = 1 ))
    (( jrl_N79263 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79263) ))
        if (( (!jfirst_N79263) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79263 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_subStore = jm_get_1__hI__xint(l_subStoreVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_substoreIdColumn = jm_getColumnWhereLike_3__hOSS__xInventoryEntity_String_String(l_inventorySearchUtil, l_inventoryEntityInterface, l_subStore, jgetf_ID(InventorySearchUtil__uget_basicItemData(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addAllList_1__hO__xBasicArrayList(l_column, l_substoreIdColumn) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79263) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_da95f7ca6bc08f16)), jr_strOfLong(jm_size_0(l_column))), this, jr_str(jr_lit(jls_f2ca50c98471ebfb))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_column )); return
    (( 0 )); return
}
functions -M InventorySearchUtil__m_getBasicItemIdColumn_1__pO__xSearchRequest 2 2
InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node() {
    local -i this=${1/#$jMIN/$jMINX} p_viewDocumentInterface=${2/#$jMIN/$jMINX} p_inventoryNode=${3/#$jMIN/$jMINX}
    local -i l_viewDocumentInterface=0 l_inventoryNode=0 l_success=0
    (( l_viewDocumentInterface = p_viewDocumentInterface ))
    (( l_inventoryNode = p_inventoryNode ))
    (( jm_appendChild_1__hO__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_PAGES(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_success = XmlDocumentHelper__s_toString_1__hO__xDocument(jm_getDoc_0(l_viewDocumentInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_28bb5779d07be14e)), l_success), this, jr_str(jr_lit(jls_f2ca50c98471ebfb))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_success )); return
    (( 0 )); return
}
functions -M InventorySearchUtil__m_getNoResults_2__pOO__xTransformDocumentInterface_Node 3 3
InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_searchRequest=${3/#$jMIN/$jMINX} p_column=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_searchRequest=0 l_column=0 l_inventoryEntityInterface=0 l_searchParams=0 l_startPage=0 l_endPage=0 l_pageLength=0 l_savedPagesInRange=0 l_columnValueHashMap=0 l_keyword=0 l_stringBuffer=0 l_MAXPAGES=0 l_productListingPages=0 l_documents=0 l_inventoryNodes=0 l_lastPage=0 l_numberOfResultsOnCurrentPage=0 l_numberOfResults=0 l_viewDocumentInterface=0 l_inventoryNode=0 l_currentPage=0 l_size=0 l_index=0 jfirst_N81971=0 jrl_N81971=0 l_product=0 l_itemInterface=0 l_keywords=0 l_itemNode=0 lk_viewDocumentInterface=0 lk_inventoryNode=0 jfirst_N84372=0 jrl_N84372=0 l_tempDocument=0 l_pageIndex=0 jfirst_N84747=0 jrl_N84747=0 l_success=0 l_result=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_searchRequest = p_searchRequest ))
    (( l_column = p_column ))
    while true; do
        (( l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_searchParams = jm_getParams_0(l_searchRequest) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_startPage = jm_intValue_0(jm_getStartPageInt_0(l_searchParams)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_endPage = jm_intValue_0(jm_getEndPageInt_0(l_searchParams)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pageLength = jm_intValue_0(jm_getLengthInt_0(l_searchParams)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_savedPagesInRange = 0 ))
        (( l_columnValueHashMap = jm_get_0(l_searchParams) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_keyword = jm_all_1__hS__xString(Replace__new_2(jr_str(jr_lit(jls_910f29381ac9dd24)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearchUtil__uget_basicItemData(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_keyword)) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_startPage >= 0))) )); then
            if (( jt(jb((l_pageLength == 0))) )); then
                (( l_pageLength = SearchData__sget_DEFAULT_PAGE_LENGTH() ))
            fi
            (( l_MAXPAGES = 100 ))
            (( l_productListingPages = jr_newArray(l_MAXPAGES) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_documents = jr_newArray(l_MAXPAGES) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_inventoryNodes = jr_newArray(l_MAXPAGES) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_keyword = jr_keep(jm_toUpperCase_0(l_keyword), l_keyword) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_lastPage = ((-1)) ))
            (( l_numberOfResultsOnCurrentPage = 0 ))
            (( l_numberOfResults = 0 ))
            (( l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendChild_1__hO__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(l_startPage)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getFileBaseName_0(l_searchRequest) != 0))) && (jexc == 0)) )); then
                (( jm_appendChild_1__hO__xNode(l_inventoryNode, jm_getFileBaseNameNode_1__hO__xDocument(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_currentPage = ((-1)) ))
            (( l_size = jm_size_0(l_column) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 0 ))
            (( jfirst_N81971 = 1 ))
            (( jrl_N81971 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N81971) ))
                if (( (!jfirst_N81971) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N81971 = 0 ))
                if (( (!jt(jb((l_index < l_size)))) )); then
                    break
                fi
                (( l_product = jr_newString1(jm_get_1__hI__xint(l_column, l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_itemInterface = jm_getItem_1__hS__xString(l_inventoryEntityInterface, l_product) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_keywords = jm_getKeywords_0(l_itemInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_keywords = jr_keep(jm_toUpperCase_0(l_keywords), l_keywords) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_indexOf_1__hS(l_keywords, l_keyword) != ((-1))))) && (jexc == 0)) )); then
                    if (( jt(jb((jt(jb((ji((l_currentPage + 1)) >= l_startPage))) && jt(jb((ji((l_currentPage + 1)) <= l_endPage)))))) )); then
                        (( l_itemNode = jm_toXmlNode_1__hO__xDocument(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_appendChild_1__hO__xNode(l_itemNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), BasketData__sget_ITEMTOTALINBASKET(), jgetf_ONE(InventorySearchUtil__uget_commonPhoneStrings(this)))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_appendChild_1__hO__xNode(l_inventoryNode, jm_cloneNode_1__hZ(l_itemNode, 1)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                    (( l_currentPage = jr_keep(ji(((jidiv((ji((l_numberOfResults + 1))), l_pageLength)) - 1)), l_currentPage) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_numberOfResultsOnCurrentPage = ji((l_numberOfResultsOnCurrentPage + 1)) ))
                    if (( jt(jb((l_lastPage < l_currentPage))) )); then
                        if (( jt(jb((jt(jb((l_currentPage >= l_startPage))) && jt(jb((l_currentPage <= l_endPage)))))) )); then
                            (( jm_appendChild_1__hO__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(l_numberOfResultsOnCurrentPage)))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( jr_aset(l_documents, l_currentPage, jm_getDoc_0(l_viewDocumentInterface)) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( jr_aset(l_inventoryNodes, l_currentPage, l_inventoryNode) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( l_savedPagesInRange = ji((l_savedPagesInRange + 1)) ))
                            (( l_viewDocumentInterface = jr_lkeep(jr_keep(TransformStoreDocumentFactory__s_getInstance_1__hO__xSearchRequest(l_searchRequest), l_viewDocumentInterface), jrl_N81971, jrl_N81971, l_viewDocumentInterface, lk_viewDocumentInterface) ))
                            (( lk_viewDocumentInterface = jr_lktag ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( l_inventoryNode = jr_lkeep(jr_keep(jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY()), l_inventoryNode), jrl_N81971, jrl_N81971, l_inventoryNode, lk_inventoryNode) ))
                            (( lk_inventoryNode = jr_lktag ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( jm_appendChild_1__hO__xNode(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( jm_appendChild_1__hO__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(ji((l_currentPage + 1)))))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            if (( (jt(jb((jm_getFileBaseName_0(l_searchRequest) != 0))) && (jexc == 0)) )); then
                                (( jm_appendChild_1__hO__xNode(l_inventoryNode, jm_getFileBaseNameNode_1__hO__xDocument(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface))) ))
                                if (( (jexc != 0) )); then
                                    break
                                fi
                            elif (( (jexc != 0) )); then
                                break
                            fi
                        fi
                        (( l_lastPage = l_currentPage ))
                        (( l_numberOfResultsOnCurrentPage = 0 ))
                    fi
                    (( l_numberOfResults = ji((l_numberOfResults + 1)) ))
                    if (( jt(jb((l_lastPage >= ji((l_MAXPAGES - 1))))) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N81971) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((jt(jb((l_numberOfResultsOnCurrentPage > 0))) && jt((jb((jt(jb((ji((l_currentPage + 1)) >= l_startPage))) && jt(jb((ji((l_currentPage + 1)) <= l_endPage)))))))))) )); then
                (( jm_appendChild_1__hO__xNode(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(ji((l_numberOfResultsOnCurrentPage - 1)))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_aset(l_documents, ji((l_lastPage + 1)), jm_getDoc_0(l_viewDocumentInterface)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_aset(l_inventoryNodes, ji((l_lastPage + 1)), l_inventoryNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_savedPagesInRange = ji((l_savedPagesInRange + 1)) ))
            fi
            if (( jt(jb((l_numberOfResultsOnCurrentPage > 0))) )); then
                (( l_lastPage = ji((l_lastPage + 1)) ))
            fi
            if (( jt(jb((l_endPage > ji((l_MAXPAGES - 1))))) )); then
                (( l_endPage = ji((l_MAXPAGES - 1)) ))
            fi
            (( l_index = l_startPage ))
            (( jfirst_N84372 = 1 ))
            (( jrl_N84372 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N84372) ))
                if (( (!jfirst_N84372) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N84372 = 0 ))
                if (( (!jt(jb((l_index <= l_endPage)))) )); then
                    break
                fi
                if (( jt(jb((l_index <= l_lastPage))) )); then
                    (( l_tempDocument = jr_aget(l_documents, l_index) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_appendChild_1__hO__xNode(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_tempDocument, SearchData__sget_TOTAL_NUMBER_PAGES(), jm_toString_0(Integer__new_1(ji((l_lastPage + 1)))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_appendChild_1__hO__xNode(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_tempDocument, SearchData__sget_TOTAL_NUMBER_ITEMS(), jm_toString_0(Integer__new_1(l_numberOfResults)))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_pageIndex = 0 ))
                    (( jfirst_N84747 = 1 ))
                    (( jrl_N84747 = jr_rdepth() ))
                    while true; do
                        (( jr_rnext(jrl_N84747) ))
                        if (( (!jfirst_N84747) )); then
                            (( l_pageIndex = ji((l_pageIndex + 1)) ))
                        fi
                        (( jfirst_N84747 = 0 ))
                        if (( (!jt(jb((l_pageIndex <= l_lastPage)))) )); then
                            break
                        fi
                        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_append_1__hS__xString(l_stringBuffer, jm_getFileBaseName_0(l_searchRequest)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        if (( (jt(jb((jm_length_0(l_stringBuffer) > 0))) && (jexc == 0)) )); then
                            if (( jt(jb((l_pageIndex != 0))) )); then
                                (( jm_append_1__hS__xString(l_stringBuffer, jr_strOfLong(l_pageIndex)) ))
                                if (( (jexc != 0) )); then
                                    break
                                fi
                            fi
                            (( jm_appendChild_1__hO__xNode(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), jm_toString_0(l_stringBuffer))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                        elif (( (jexc != 0) )); then
                            break
                        else
                            (( jm_appendChild_1__hO__xNode(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS__xDocument_String_String_String(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), SearchData__sget_SEARCH())) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                        fi
                    done
                    (( jr_rpopTo(jrl_N84747) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_success = XmlDocumentHelper__s_toString_1__hO__xDocument(l_tempDocument) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jr_aset(l_productListingPages, l_index, jm_translate_1__hS__xString(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
            done
            (( jr_rpopTo(jrl_N84372) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_savedPagesInRange == 0))) )); then
                (( l_result = jm_getNoResults_2__hOO__xTransformDocumentInterface_Node(this, l_viewDocumentInterface, l_inventoryNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_aset(l_productListingPages, 0, jm_translate_1__hS__xString(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_result)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( l_productListingPages )); return
        else
            (( 0 )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventorySearchUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchUtil__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f2ca50c98471ebfb)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventorySearchUtil__m_search_3__pOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_45935414a2d1feaa=(78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 58 32)
typeset -ga jls_f2ca50c98471ebfb=(115 101 97 114 99 104)
typeset -ga jls_da95f7ca6bc08f16=(78 117 109 98 101 114 32 79 102 32 73 116 101 109 115 32 70 111 117 110 100 32 73 110 99 108 117 100 105 110 103 32 83 117 98 83 116 111 114 101 115 58 32)
typeset -ga jls_28bb5779d07be14e=(78 111 32 82 101 115 117 108 116 115 32 88 109 108 58 32)
typeset -ga jls_910f29381ac9dd24=(45)

