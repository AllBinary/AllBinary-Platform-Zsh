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
# jpackage views.generic.basket.mini
# jclass MiniBasketView extends HttpStoreComponentView implements DomNodeInterface
# jfield MiniBasketView logUtil
typeset -gi MiniBasketView__sinit=0
MiniBasketView__clinit() {
    if (( (MiniBasketView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MiniBasketView__sinit = 1 ))
    (( HttpStoreComponentView__clinit() ))
    (( 0 )); return
}
functions -M MiniBasketView__clinit 0 0
MiniBasketView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MiniBasketView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MiniBasketView__initFields 1 1
MiniBasketView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpStoreComponentView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MiniBasketView__initFields(this) ))
    (( 0 )); return
}
functions -M MiniBasketView__init_1 2 2
MiniBasketView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MiniBasketView__clinit() ))
    (( this = jnew(jcid_MiniBasketView, jsize_MiniBasketView) ))
    (( MiniBasketView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MiniBasketView__new_1 1 1
MiniBasketView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_basketInterface=0 l_basketNode=0 l_totalNumberNode=0 l_totalNumberTextNode=0 l_totalWeightNode=0 l_totalWeightTextNode=0 l_subTotalNode=0 l_subTotalTextNode=0 l_e=0
    (( l_document = p_document ))
    while true; do
        (( l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basketNode = jm_createElement_1__hS(l_document, BasketData__sget_BASKET()) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(MiniBasketView__uget_logUtil(this), jgetf_FAILURE(MiniBasketView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8)), l_e) ))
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
functions -M MiniBasketView__m_toXmlNode_1__pO__xDocument 2 2
MiniBasketView__m_addDomNodeInterfaces_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MiniBasketView__m_addDomNodeInterfaces_0 1 1
MiniBasketView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N72925=0 l_e=0
    while true; do
        (( jm_addDomNodeInterfaces_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72925 = HttpStoreComponentView__m_view_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N72925 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(MiniBasketView__uget_logUtil(this), jgetf_EXCEPTION(MiniBasketView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M MiniBasketView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

