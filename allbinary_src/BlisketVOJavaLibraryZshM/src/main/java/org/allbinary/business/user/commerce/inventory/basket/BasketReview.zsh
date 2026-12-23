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
    local -i l_id=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N73391=0 jrl_N73391=0 l_item=0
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
    (( jfirst_N73391 = 1 ))
    (( jrl_N73391 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73391) ))
        if (( (!jfirst_N73391) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73391 = 0 ))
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
    (( jr_rpopTo(jrl_N73391) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketReview__m_removeItem_1__pS 2 2
BasketReview__m_adjustItem_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_num=${3/#$jMIN/$jMINX}
    local -i l_id=0 l_num=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N73821=0 jrl_N73821=0 l_item=0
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
    (( jfirst_N73821 = 1 ))
    (( jrl_N73821 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73821) ))
        if (( (!jfirst_N73821) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73821 = 0 ))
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
    (( jr_rpopTo(jrl_N73821) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketReview__m_adjustItem_2__pSS 3 3
BasketReview__m_getTotalWeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_weightFloat=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N74294=0 jrl_N74294=0 l_item=0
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
    (( jfirst_N74294 = 1 ))
    (( jrl_N74294 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74294) ))
        if (( (!jfirst_N74294) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74294 = 0 ))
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
    (( jr_rpopTo(jrl_N74294) ))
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
    local -i l_idSet=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N74827=0 jrl_N74827=0 l_item=0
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
    (( jfirst_N74827 = 1 ))
    (( jrl_N74827 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74827) ))
        if (( (!jfirst_N74827) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74827 = 0 ))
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
    (( jr_rpopTo(jrl_N74827) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_idSet )); return
    (( 0 )); return
}
functions -M BasketReview__m_getIds_0 1 1
BasketReview__m_getNumberOf_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N75207=0 jrl_N75207=0 l_item=0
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
    (( jfirst_N75207 = 1 ))
    (( jrl_N75207 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75207) ))
        if (( (!jfirst_N75207) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75207 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jr_aget(l_itemArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0))) && (jexc == 0)) )); then
            (( jr_rret(Integer__new_1(Integer__s_parseInt_1(jm_getNumber_0(l_item))), jrl_N75207) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75207) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Integer__new_1(0) )); return
    (( 0 )); return
}
functions -M BasketReview__m_getNumberOf_1__pS 2 2
BasketReview__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N75737=0 jrl_N75737=0 l_item=0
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
    (( jfirst_N75737 = 1 ))
    (( jrl_N75737 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75737) ))
        if (( (!jfirst_N75737) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75737 = 0 ))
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
    (( jr_rpopTo(jrl_N75737) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M BasketReview__m_toXmlNode_1__pO__xDocument 2 2

