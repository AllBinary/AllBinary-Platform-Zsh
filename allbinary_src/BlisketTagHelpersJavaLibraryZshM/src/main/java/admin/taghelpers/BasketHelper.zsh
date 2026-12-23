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
# jclass BasketHelper extends TagHelper
# jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
typeset -gi BasketHelper__sinit=0
BasketHelper__clinit() {
    if (( (BasketHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasketHelper__sinit = 1 ))
    (( TagHelper__clinit() ))
    (( 0 )); return
}
functions -M BasketHelper__clinit 0 0
BasketHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasketHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasketHelper__uset_MAX(this, 200) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketHelper__initFields 1 1
BasketHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasketHelper__oset_weblisketSession(this, 0) ))
    (( 0 )); return
}
functions -M BasketHelper__odrop 1 1
BasketHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0 l_storeName=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasketHelper__initFields(this) ))
    (( BasketHelper__uset_propertiesHashMap(this, l_hashMap) ))
    (( BasketHelper__uset_pageContext(this, l_pageContext) ))
    (( l_storeName = jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_storeName != 0))) )); then
        (( BasketHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS__xString(l_storeName)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( BasketHelper__oset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketHelper__init_2 3 3
BasketHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasketHelper__clinit() ))
    (( this = jnew(jcid_BasketHelper, jsize_BasketHelper) ))
    (( BasketHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasketHelper__new_2 2 2
BasketHelper__m_isBasketEmpty_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_basket=0 l_e=0
    while true; do
        (( l_basket = jm_getBasket_0(jr_opop(jr_opush(BasketHelper__uget_weblisketSession(this)) + jm_getOrder_0(BasketHelper__uget_weblisketSession(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0))) && (jexc == 0)) )); then
            (( Boolean__sget_TRUE() )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( Boolean__sget_FALSE() )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasketHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1574b9f78af2ea7e)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_TRUE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasketHelper__m_isBasketEmpty_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1574b9f78af2ea7e=(105 115 66 97 115 107 101 116 69 109 112 116 121 40 41)

