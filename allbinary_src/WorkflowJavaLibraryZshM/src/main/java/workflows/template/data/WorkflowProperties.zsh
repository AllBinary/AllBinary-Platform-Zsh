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
# jclass WorkflowProperties extends Object
# jfield WorkflowProperties logUtil commonStrings propertiesHashMap
typeset -gi WorkflowProperties__sinit=0
WorkflowProperties__clinit() {
    if (( (WorkflowProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkflowProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M WorkflowProperties__clinit 0 0
WorkflowProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkflowProperties__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkflowProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkflowProperties__initFields 1 1
WorkflowProperties__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkflowProperties__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(WorkflowProperties__uget_logUtil(this), jr_str(jr_lit(jls_50f73e4a7c64b2c5)), this, jgetf_CONSTRUCTOR(WorkflowProperties__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkflowProperties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkflowProperties__init_0 1 1
WorkflowProperties__new_0() {
    local -i this=0
    (( WorkflowProperties__clinit() ))
    (( this = jnew(jcid_WorkflowProperties, jsize_WorkflowProperties) ))
    (( WorkflowProperties__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkflowProperties__new_0 0 0
WorkflowProperties__m_getPropertiesHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkflowProperties__uget_propertiesHashMap(this) )); return
    (( 0 )); return
}
functions -M WorkflowProperties__m_getPropertiesHashMap_0 1 1
WorkflowProperties__m_doEndTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(WorkflowProperties__uget_logUtil(this), jr_str(jr_lit(jls_61e541a89152665c)), this, jr_str(jr_lit(jls_e1cd7938c942b134))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkflowProperties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TagSupport__sget_EVAL_PAGE() )); return
    (( 0 )); return
}
functions -M WorkflowProperties__m_doEndTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_50f73e4a7c64b2c5=(83 116 97 114 116 47 84 97 103)
typeset -ga jls_61e541a89152665c=(84 97 103 32 69 110 100 101 100)
typeset -ga jls_e1cd7938c942b134=(100 111 69 110 100 84 97 103)

