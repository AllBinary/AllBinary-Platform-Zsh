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
# jpackage workflows.template.data
# jclass BasicWorkFlow extends Object implements WorkFlowInterface
# jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
typeset -gi BasicWorkFlow__sinit=0
BasicWorkFlow__clinit() {
    if (( (BasicWorkFlow__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicWorkFlow__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicWorkFlow__clinit 0 0
BasicWorkFlow__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWorkFlow__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWorkFlow__initFields 1 1
BasicWorkFlow__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWorkFlow__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BasicWorkFlow__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_92fc3bd93cfe52f7)), jm_toString_0(l_propertiesHashMap)), this, jr_str(jr_lit(jls_3c183235393cdff9))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWorkFlow__uset_propertiesHashMap(this, l_propertiesHashMap) ))
    (( BasicWorkFlow__uset_pageContext(this, l_pageContext) ))
    (( BasicWorkFlow__uset_validationDomNodeInterface(this, jm_getInstance_3__hOOO__xAbeClientInformationInterface_HashMap_PageContext(TransformFactory__s_getInstance_0(), BasicWorkFlow__uget_abeClientInformation(this), l_propertiesHashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWorkFlow__init_2 3 3
BasicWorkFlow__new_2() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicWorkFlow__clinit() ))
    (( this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow) ))
    (( BasicWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicWorkFlow__new_2 2 2
BasicWorkFlow__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(WorkFlowData__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M BasicWorkFlow__m_getName_0 1 1
BasicWorkFlow__m_getPropertiesHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWorkFlow__uget_propertiesHashMap(this) )); return
    (( 0 )); return
}
functions -M BasicWorkFlow__m_getPropertiesHashMap_0 1 1
BasicWorkFlow__m_getPageContext_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWorkFlow__uget_pageContext(this) )); return
    (( 0 )); return
}
functions -M BasicWorkFlow__m_getPageContext_0 1 1
BasicWorkFlow__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BasicWorkFlow__uget_logUtil(this), jgetf_START(BasicWorkFlow__uget_commonStrings(this)), this, jgetf_PROCESS(BasicWorkFlow__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_booleanValue_0(jm_isValid_0(BasicWorkFlow__uget_validationDomNodeInterface(this)))) && (jexc == 0)) )); then
        (( jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_view_0(BasicWorkFlow__uget_validationDomNodeInterface(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Integer__s_valueOf_1__hU(TagSupport__sget_EVAL_BODY_INCLUDE()) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext(this)), jm_validationInfo_0(BasicWorkFlow__uget_validationDomNodeInterface(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Integer__s_valueOf_1__hU(TagSupport__sget_SKIP_BODY()) )); return
    fi
    (( 0 )); return
}
functions -M BasicWorkFlow__m_process_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_92fc3bd93cfe52f7=(80 114 111 112 101 114 116 105 101 115 58 32)
typeset -ga jls_3c183235393cdff9=(66 97 115 105 99 87 111 114 107 70 108 111 119 40 41)

