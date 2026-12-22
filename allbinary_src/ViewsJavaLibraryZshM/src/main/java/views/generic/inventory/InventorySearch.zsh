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
# jclass InventorySearch extends Object implements InventoryViewSearchInterface
# jfield InventorySearch logUtil commonStrings basicItemData searchRequest
typeset -gi InventorySearch__sinit=0
InventorySearch__clinit() {
    if (( (InventorySearch__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearch__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InventorySearch__clinit 0 0
InventorySearch__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventorySearch__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearch__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearch__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventorySearch__initFields 1 1
InventorySearch__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_searchRequest=${2/#$jMIN/$jMINX}
    local -i l_searchRequest=0
    (( l_searchRequest = p_searchRequest ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventorySearch__initFields(this) ))
    (( InventorySearch__uset_searchRequest(this, l_searchRequest) ))
    (( 0 )); return
}
functions -M InventorySearch__init_1 2 2
InventorySearch__new_1() {
    local -i p_searchRequest=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InventorySearch__clinit() ))
    (( this = jnew(jcid_InventorySearch, jsize_InventorySearch) ))
    (( InventorySearch__init_1(this, p_searchRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventorySearch__new_1 1 1
InventorySearch__m_searchSingleStaticPage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_storeFront=0 l_searchParams=0 l_columnValueHashMap=0 l_file=0 l_stringBuffer=0 l_filePath=0 l_e=0
    while true; do
        (( l_storeFront = jm_getStoreFront_0(InventorySearch__uget_searchRequest(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_searchParams = jm_getParams_0(InventorySearch__uget_searchRequest(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_columnValueHashMap = jm_get_0(l_searchParams) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_file = jm_getFile_2__hSS__xString_String(StaticPagesEntity__new_0(), jm_getName_0(l_storeFront), jm_all_1__hS__xString(Replace__new_2(jr_str(jr_lit(jls_910f29381ac9dd24)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_file)) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getStaticPath_0(l_storeFront)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_file) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(this)))) ))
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
            (( l_filePath = jm_all_1__hS__xString(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jr_lit(jls_2d40fc6eb6daacfb))), jm_toString_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_filePath )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d5bad11ae662f8f6)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_67c04bf6719bbc63)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventorySearch__m_searchSingleStaticPage_0 1 1
InventorySearch__m_searchSingleDynamicPage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_str=0 jret_N76187=0 l_e=0
    while true; do
        (( l_str = jm_search_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N76187 = jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N76187 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str(jr_lit(jls_081d3d7365dc45c1)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_dab2581a8ebc7bdf)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventorySearch__m_searchSingleDynamicPage_0 1 1
InventorySearch__m_search_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_inventorySearchUtil=0 l_vector=0
    (( l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = jm_getBasicItemIdColumn_1__hO__xSearchRequest(l_inventorySearchUtil, InventorySearch__uget_searchRequest(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_search_3__hOOO__xAbeClientInformationInterface_SearchRequest_BasicArrayList(l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_vector) )); return
    (( 0 )); return
}
functions -M InventorySearch__m_search_0 1 1
InventorySearch__m_getProduct_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_product=${2/#$jMIN/$jMINX}
    local -i l_product=0 l_abeClientInformation=0
    (( l_product = p_product ))
    (( l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getProduct_3__hOOS__xAbeClientInformationInterface_SearchRequest_String(InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_product) )); return
    (( 0 )); return
}
functions -M InventorySearch__m_getProduct_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_910f29381ac9dd24=(45)
typeset -ga jls_2d40fc6eb6daacfb=(37 50 48)
typeset -ga jls_d5bad11ae662f8f6=(115 101 97 114 99 104 83 105 110 103 108 101 83 116 97 116 105 99 80 97 103 101)
typeset -ga jls_67c04bf6719bbc63=(70 97 105 108 101 100 32 114 101 116 114 105 101 118 101 32 83 105 110 103 108 101 32 80 114 111 100 117 99 116 32 80 97 103 101 32 83 116 97 116 105 99)
typeset -ga jls_081d3d7365dc45c1=(115 101 97 114 99 104 83 105 110 103 108 101 68 121 110 97 109 105 99 80 97 103 101)
typeset -ga jls_dab2581a8ebc7bdf=(70 97 105 108 101 100 32 114 101 116 114 105 101 118 101 32 83 105 110 103 108 101 32 80 114 111 100 117 99 116 32 80 97 103 101 32 68 121 110 97 109 105 99 97 108 108 121)

