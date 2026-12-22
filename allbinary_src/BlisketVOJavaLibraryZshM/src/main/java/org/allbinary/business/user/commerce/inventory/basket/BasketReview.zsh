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
# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass BasketReview extends Object
# jfield BasketReview items
typeset -gi BasketReview__sinit=0
BasketReview__clinit() {
    if (( (BasketReview__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasketReview__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasketReview__clinit 0 0
BasketReview__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasketReview__uset_items(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketReview__initFields 1 1
BasketReview__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasketReview__initFields(this) ))
    (( 0 )); return
}
functions -M BasketReview__init_0 1 1
BasketReview__new_0() {
    local -i this=0
    (( BasketReview__clinit() ))
    (( this = jnew(jcid_BasketReview, jsize_BasketReview) ))
    (( BasketReview__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasketReview__new_0 0 0
BasketReview__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M BasketReview__m_isValid_0 1 1
BasketReview__m_addItem_1__pO__xItem() {
    local -i this=${1/#$jMIN/$jMINX} p_item=${2/#$jMIN/$jMINX}
    local -i l_item=0
    (( l_item = p_item ))
    (( jm_add_1__hO__xAny(BasketReview__uget_items(this), l_item) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketReview__m_addItem_1__pO__xItem 2 2
BasketReview__m_getItems_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasketReview__uget_items(this) )); return
    (( 0 )); return
}
functions -M BasketReview__m_getItems_0 1 1
BasketReview__m_removeItem_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N73369=0 l_item=0
    (( l_id = p_id ))
    (( l_itemArray = jm_toArray_0(BasketReview__uget_items(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_itemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73369 = 1 ))
    while true; do
        if (( (!jfirst_N73369) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73369 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jr_aget(l_itemArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0))) && (jexc == 0)) )); then
            (( jm_remove_1__hO__xAny(BasketReview__uget_items(this), l_item) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketReview__m_removeItem_1__pS 2 2
BasketReview__m_adjustItem_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_num=${3/#$jMIN/$jMINX}
    local -i l_id=0 l_num=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N73799=0 l_item=0
    (( l_id = p_id ))
    (( l_num = p_num ))
    (( l_itemArray = jm_toArray_0(BasketReview__uget_items(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_itemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73799 = 1 ))
    while true; do
        if (( (!jfirst_N73799) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73799 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jr_aget(l_itemArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0))) && (jexc == 0)) )); then
            (( jm_setNumber_1__hS__xString(l_item, l_num) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketReview__m_adjustItem_2__pSS 3 3
BasketReview__m_getTotalWeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_weightFloat=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N74272=0 l_item=0
    (( l_weightFloat = jd(0.0) ))
    (( l_itemArray = jm_toArray_0(BasketReview__uget_items(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_itemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74272 = 1 ))
    while true; do
        if (( (!jfirst_N74272) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74272 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jr_aget(l_itemArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_weightFloat = jd2f(jd((jf(l_weightFloat) + jf(jm_floatValue_0(Float__new_1(Float__s_parseFloat_1(jm_getWeight_0(l_item)))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(Float__new_1(l_weightFloat)) )); return
    (( 0 )); return
}
functions -M BasketReview__m_getTotalWeight_0 1 1
BasketReview__m_getNumberOfItems_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Integer__new_1(jm_size_0(BasketReview__uget_items(this))) )); return
    (( 0 )); return
}
functions -M BasketReview__m_getNumberOfItems_0 1 1
BasketReview__m_getIds_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_idSet=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N74805=0 l_item=0
    (( l_idSet = HashSet__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_itemArray = jm_toArray_0(BasketReview__uget_items(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_itemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74805 = 1 ))
    while true; do
        if (( (!jfirst_N74805) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74805 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jr_aget(l_itemArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hS(l_idSet, jm_getId_0(l_item)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_idSet )); return
    (( 0 )); return
}
functions -M BasketReview__m_getIds_0 1 1
BasketReview__m_getNumberOf_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N75185=0 l_item=0
    (( l_id = p_id ))
    (( l_itemArray = jm_toArray_0(BasketReview__uget_items(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_itemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N75185 = 1 ))
    while true; do
        if (( (!jfirst_N75185) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75185 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jr_aget(l_itemArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0))) && (jexc == 0)) )); then
            (( Integer__new_1(Integer__s_parseInt_1(jm_getNumber_0(l_item))) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Integer__new_1(0) )); return
    (( 0 )); return
}
functions -M BasketReview__m_getNumberOf_1__pS 2 2
BasketReview__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N75715=0 l_item=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, BasketData__sget_BASKET()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_itemArray = jm_toArray_0(BasketReview__uget_items(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_itemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N75715 = 1 ))
    while true; do
        if (( (!jfirst_N75715) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75715 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jr_aget(l_itemArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M BasketReview__m_toXmlNode_1__pO__xDocument 2 2

