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
# jpackage views.generic.basket
# jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
# jfield BasketView logUtil request
typeset -gi BasketView__sinit=0
BasketView__clinit() {
    if (( (BasketView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasketView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M BasketView__clinit 0 0
BasketView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasketView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketView__initFields 1 1
BasketView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasketView__initFields(this) ))
    (( BasketView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketView__init_1 2 2
BasketView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasketView__clinit() ))
    (( this = jnew(jcid_BasketView, jsize_BasketView) ))
    (( BasketView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasketView__new_1 1 1
BasketView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_inventoryEntity=0 l_basketInterface=0 l_basketNode=0 l_itemsAndNumberInBasket=0 l_numberOfResults=0 l_items=0 l_productArray=0 l_size=0 l_index=0 jfirst_N76518=0 jrl_N76518=0 l_product=0 l_itemInterface=0 l_basicItemView=0 l_node=0 l_numberInBasket=0 l_itemPrice=0 l_itemTotal=0 l_totalNumberNode=0 l_totalNumberTextNode=0 l_totalWeightNode=0 l_totalWeightTextNode=0 l_subTotalNode=0 l_subTotalTextNode=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basketNode = jm_createElement_1__hS(l_document, BasketData__sget_BASKET()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_itemsAndNumberInBasket = jm_getItems_0(l_basketInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_numberOfResults = 1 ))
        (( l_items = jm_keySet_0(l_itemsAndNumberInBasket) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_productArray = jm_toArray_0(l_items) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_productArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N76518 = 1 ))
        (( jrl_N76518 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N76518) ))
            if (( (!jfirst_N76518) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N76518 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_product = jr_newString1(jr_aget(l_productArray, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_itemInterface = jm_getItem_1__hS__xString(l_inventoryEntity, l_product) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_itemInterface != 0))) )); then
                (( l_basicItemView = BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_node = jm_toXmlNode_1__hO__xDocument(l_basicItemView, l_document) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_numberInBasket = jm_toString_0(jm_getNumberOf_1__hS__xString(l_basketInterface, l_product)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_itemPrice = jm_getPrice_0(l_itemInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_itemTotal = Money__new_1(l_itemPrice) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_multiply_1__hI__xint(l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS__xString(l_basketInterface, l_product))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendChild_1__hO__xNode(l_basketNode, l_node) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                (( jm_putF_3__hSOS__xString_Any_String(BasketView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_bae682d2d12200ae)), l_product), this, jr_str(jr_lit(jls_54c2c814e0bd60a8))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( l_numberOfResults = ji((l_numberOfResults + 1)) ))
        done
        (( jr_rpopTo(jrl_N76518) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_totalNumberNode = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_totalNumberTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_totalNumberNode, l_totalNumberTextNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_totalWeightNode = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_totalWeightTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_totalWeightNode, l_totalWeightTextNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_subTotalNode = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_subTotalTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_subTotalNode, l_subTotalTextNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_basketNode, l_totalNumberNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_basketNode, l_totalWeightNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_basketNode, l_subTotalNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basketNode )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasketView__uget_logUtil(this), jgetf_FAILURE(BasketView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8)), l_e) ))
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
functions -M BasketView__m_toXmlNode_1__pO__xDocument 2 2
BasketView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketView__m_addDomNodeInterfaces_0 1 1
BasketView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N78539=0 l_e=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N78539 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N78539 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasketView__uget_logUtil(this), jgetf_EXCEPTION(BasketView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M BasketView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_bae682d2d12200ae=(80 114 111 100 117 99 116 32 70 97 105 108 101 100 58 32)
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

