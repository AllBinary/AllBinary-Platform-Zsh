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
# jpackage taghelpers
# jclass OrderHistoryHelperFactory extends Object
# jfield OrderHistoryHelperFactory logUtil
typeset -gi OrderHistoryHelperFactory__sinit=0
OrderHistoryHelperFactory__clinit() {
    if (( (OrderHistoryHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OrderHistoryHelperFactory__clinit 0 0
OrderHistoryHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OrderHistoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OrderHistoryHelperFactory__initFields 1 1
OrderHistoryHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OrderHistoryHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M OrderHistoryHelperFactory__init_0 1 1
OrderHistoryHelperFactory__new_0() {
    local -i this=0
    (( OrderHistoryHelperFactory__clinit() ))
    (( this = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory) ))
    (( OrderHistoryHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OrderHistoryHelperFactory__new_0 0 0
OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0 jret_N69553=0 l_e=0 l_commonStrings=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    while true; do
        (( jret_N69553 = OrderHistoryHelper__new_2(l_hashMap, l_pageContext) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69553 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(OrderHistoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M OrderHistoryHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3

