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
# jclass StoreTagWorkFlowHelper extends TagHelper
# jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
typeset -gi StoreTagWorkFlowHelper__sinit=0
StoreTagWorkFlowHelper__clinit() {
    if (( (StoreTagWorkFlowHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreTagWorkFlowHelper__sinit = 1 ))
    (( TagHelper__clinit() ))
    (( 0 )); return
}
functions -M StoreTagWorkFlowHelper__clinit 0 0
StoreTagWorkFlowHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreTagWorkFlowHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreTagWorkFlowHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreTagWorkFlowHelper__initFields 1 1
StoreTagWorkFlowHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreTagWorkFlowHelper__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StoreTagWorkFlowHelper__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_92fc3bd93cfe52f7)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_a95e8a1ad17d697d))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this, jm_getInstance_3__hOOO__xAbeClientInformationInterface_HashMap_PageContext(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreTagWorkFlowHelper__init_2 3 3
StoreTagWorkFlowHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( StoreTagWorkFlowHelper__clinit() ))
    (( this = jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper) ))
    (( StoreTagWorkFlowHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreTagWorkFlowHelper__new_2 2 2
StoreTagWorkFlowHelper__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N69818=0 l_e=0 l_error=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreTagWorkFlowHelper__uget_logUtil(this), jr_str(jr_lit(jls_32ef4ece815499a4)), this, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N69818 = jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69818 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_fc61cd24d2fc7754)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreTagWorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6080306ba09febb0)), l_e) ))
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
functions -M StoreTagWorkFlowHelper__m_process_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_92fc3bd93cfe52f7=(80 114 111 112 101 114 116 105 101 115 58 32)
typeset -ga jls_a95e8a1ad17d697d=(83 116 111 114 101 84 97 103 87 111 114 107 70 108 111 119 72 101 108 112 101 114 40 41)
typeset -ga jls_32ef4ece815499a4=(80 114 111 99 101 115 115)
typeset -ga jls_fc61cd24d2fc7754=(70 97 105 108 101 100 32 116 111 32 112 114 111 99 101 115 115 32 119 111 114 107 102 108 111 119 58 32)
typeset -ga jls_6080306ba09febb0=(118 105 101 119 40 41)

