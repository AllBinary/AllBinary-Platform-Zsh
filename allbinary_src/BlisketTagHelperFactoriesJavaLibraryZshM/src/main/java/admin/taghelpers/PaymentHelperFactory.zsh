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
# jclass PaymentHelperFactory extends TagHelperFactory
# jfield PaymentHelperFactory logUtil
typeset -gi PaymentHelperFactory__sinit=0
PaymentHelperFactory__clinit() {
    if (( (PaymentHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaymentHelperFactory__sinit = 1 ))
    (( TagHelperFactory__clinit() ))
    (( 0 )); return
}
functions -M PaymentHelperFactory__clinit 0 0
PaymentHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaymentHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaymentHelperFactory__initFields 1 1
PaymentHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TagHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaymentHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PaymentHelperFactory__init_0 1 1
PaymentHelperFactory__new_0() {
    local -i this=0
    (( PaymentHelperFactory__clinit() ))
    (( this = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory) ))
    (( PaymentHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaymentHelperFactory__new_0 0 0
PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0 jret_N86838=0 l_e=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    while true; do
        (( jret_N86838 = PaymentHelper__new_2(l_hashMap, l_pageContext) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N86838 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PaymentHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentHelperFactory__uget_commonStrings(this)), l_e) ))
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
functions -M PaymentHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext 3 3

