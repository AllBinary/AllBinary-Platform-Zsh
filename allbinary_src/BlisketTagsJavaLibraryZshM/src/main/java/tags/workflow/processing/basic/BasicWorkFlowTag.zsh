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
# jpackage tags.workflow.processing.basic
# jclass BasicWorkFlowTag extends StoreWorkFlowTag
# jfield BasicWorkFlowTag logUtil
typeset -gi BasicWorkFlowTag__sinit=0
BasicWorkFlowTag__clinit() {
    if (( (BasicWorkFlowTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicWorkFlowTag__sinit = 1 ))
    (( StoreWorkFlowTag__clinit() ))
    (( 0 )); return
}
functions -M BasicWorkFlowTag__clinit 0 0
BasicWorkFlowTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWorkFlowTag__initFields 1 1
BasicWorkFlowTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreWorkFlowTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicWorkFlowTag__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWorkFlowTag__init_0 1 1
BasicWorkFlowTag__new_0() {
    local -i this=0
    (( BasicWorkFlowTag__clinit() ))
    (( this = jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag) ))
    (( BasicWorkFlowTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicWorkFlowTag__new_0 0 0
BasicWorkFlowTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N68960=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), DynamicObjectData__sget_NAME(), jr_str(jr_lit(jls_66d8897ddbd05a27))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68960 = StoreWorkFlowTag__m_doStartTag_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N68960 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(BasicWorkFlowTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( BasicWorkFlowTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicWorkFlowTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_66d8897ddbd05a27=(119 111 114 107 102 108 111 119 115 46 116 101 109 112 108 97 116 101 46 100 97 116 97 46 66 97 115 105 99 83 116 111 114 101 87 111 114 107 70 108 111 119)

