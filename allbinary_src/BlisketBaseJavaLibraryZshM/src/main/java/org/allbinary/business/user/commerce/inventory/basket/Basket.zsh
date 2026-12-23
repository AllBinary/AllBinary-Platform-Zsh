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
# jclass Basket extends Object implements BasketInterface Serializable
# jfield Basket items
typeset -gi Basket__sinit=0
Basket__clinit() {
    if (( (Basket__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Basket__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Basket__clinit 0 0
Basket__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Basket__uset_items(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Basket__initFields 1 1
Basket__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Basket__initFields(this) ))
    (( 0 )); return
}
functions -M Basket__init_0 1 1
Basket__new_0() {
    local -i this=0
    (( Basket__clinit() ))
    (( this = jnew(jcid_Basket, jsize_Basket) ))
    (( Basket__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Basket__new_0 0 0
Basket__m_addItem_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_num=${3/#$jMIN/$jMINX}
    local -i l_id=0 l_num=0 l_oldNumStr=0 l_oldNumInt=0 l_numInt=0 l_newNumInt=0
    (( l_id = p_id ))
    (( l_num = p_num ))
    if (( (jt(jm_containsKey_1__hS(Basket__uget_items(this), l_id)) && (jexc == 0)) )); then
        (( l_oldNumStr = jr_newString1(jm_get_1__hS(Basket__uget_items(this), l_id)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_oldNumInt = Integer__s_valueOf_1(Integer__s_parseInt_1(l_oldNumStr)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_numInt = Integer__s_valueOf_1(Integer__s_parseInt_1(l_num)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_newNumInt = Integer__new_1(ji((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hSS(Basket__uget_items(this), l_id, jm_toString_0(l_newNumInt)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_put_2__hSS(Basket__uget_items(this), l_id, l_num) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M Basket__m_addItem_2__pSS 3 3
Basket__m_removeItem_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0
    (( l_id = p_id ))
    (( jm_remove_1__hS(Basket__uget_items(this), l_id) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Basket__m_removeItem_1__pS 2 2
Basket__m_adjustItem_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_num=${3/#$jMIN/$jMINX}
    local -i l_id=0 l_num=0
    (( l_id = p_id ))
    (( l_num = p_num ))
    if (( (jt(jb((jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_num))) > 0))) && (jexc == 0)) )); then
        (( jm_put_2__hSS(Basket__uget_items(this), l_id, l_num) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_remove_1__hS(Basket__uget_items(this), l_id) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M Basket__m_adjustItem_2__pSS 3 3
Basket__m_getTotalWeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_itemsAndNumberInBasket=0 l_totalWeight=0 l_items=0 l_product=0 l_weightFloat=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N73380=0 jrl_N73380=0 lk_product=0 lk_weightFloat=0
    (( l_itemsAndNumberInBasket = jm_getItems_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalWeight = Money__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0))) && (jexc == 0)) )); then
        (( l_items = jm_keySet_0(l_itemsAndNumberInBasket) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_product = 0 ))
        (( l_weightFloat = 0 ))
        (( l_itemArray = jm_toArray_0(l_items) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_size = jr_alen(l_itemArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N73380 = 1 ))
        (( jrl_N73380 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73380) ))
            if (( (!jfirst_N73380) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N73380 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_product = jr_lkeep(jr_newString1(jr_aget(l_itemArray, l_index)), jrl_N73380, jrl_N73380, l_product, lk_product) ))
            (( lk_product = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_weightFloat = jr_lkeep(Float__new_1(Float__s_parseFloat_1(jm_getWeight_1__hS__xString(InventoryEntity__new_0(), l_product))), jrl_N73380, jrl_N73380, l_weightFloat, lk_weightFloat) ))
            (( lk_weightFloat = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_weightFloat = jr_lkeep(Float__new_1(jd2f(jd((jf(jm_floatValue_0(Basket__u_getNumberOf_1__hS__xString(this, l_product))) * jf(jm_floatValue_0(l_weightFloat)))))), jrl_N73380, jrl_N73380, l_weightFloat, lk_weightFloat) ))
            (( lk_weightFloat = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hS__xString(l_totalWeight, jm_toString_0(l_weightFloat)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73380) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_totalWeight) )); return
    (( 0 )); return
}
functions -M Basket__m_getTotalWeight_0 1 1
Basket__m_getNumberOfItems_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Integer__new_1(jm_size_0(Basket__uget_items(this))) )); return
    (( 0 )); return
}
functions -M Basket__m_getNumberOfItems_0 1 1
Basket__m_getIds_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_set=0
    (( l_set = jm_keySet_0(Basket__uget_items(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_set )); return
    (( 0 )); return
}
functions -M Basket__m_getIds_0 1 1
Basket__m_getItems_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Basket__uget_items(this) )); return
    (( 0 )); return
}
functions -M Basket__m_getItems_0 1 1
Basket__m_getNumberOf_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_product=${2/#$jMIN/$jMINX}
    local -i l_product=0 l_numStr=0
    (( l_product = p_product ))
    (( l_numStr = jm_get_1__hS(Basket__uget_items(this), l_product) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Integer__s_valueOf_1(Integer__s_parseInt_1(l_numStr)) )); return
    (( 0 )); return
}
functions -M Basket__m_getNumberOf_1__pS 2 2
Basket__m_getSubTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_itemsAndNumberInBasket=0 l_subTotal=0 l_items=0 l_inventoryEntityFactory=0 l_inventoryEntity=0 l_itemArray=0 l_size=0 l_index=0 jfirst_N74617=0 jrl_N74617=0 l_product=0 l_itemInterface=0 l_productTotal=0
    (( l_itemsAndNumberInBasket = jm_getItems_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_subTotal = Money__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(l_itemsAndNumberInBasket) > 0))) && (jexc == 0)) )); then
        (( l_items = jm_keySet_0(l_itemsAndNumberInBasket) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_inventoryEntityFactory = InventoryEntityFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_inventoryEntity = jm_getInventoryEntityInstance_0(l_inventoryEntityFactory) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_itemArray = jm_toArray_0(l_items) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_size = jr_alen(l_itemArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N74617 = 1 ))
        (( jrl_N74617 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74617) ))
            if (( (!jfirst_N74617) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N74617 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_product = jr_newString1(jr_aget(l_itemArray, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_itemInterface = jm_getItem_1__hS__xString(l_inventoryEntity, l_product) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_productTotal = jm_getPrice_0(l_itemInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_multiply_1__hI__xint(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS__xString(this, l_product))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hS__xString(l_subTotal, jm_toString_0(l_productTotal)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74617) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_subTotal )); return
    (( 0 )); return
}
functions -M Basket__m_getSubTotal_0 1 1

