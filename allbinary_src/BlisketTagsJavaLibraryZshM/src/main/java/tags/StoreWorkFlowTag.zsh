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
# jpackage tags
# jclass StoreWorkFlowTag extends HelperTag
# jfield StoreWorkFlowTag logUtil viewName viewFile
typeset -gi StoreWorkFlowTag__sinit=0
StoreWorkFlowTag__clinit() {
    if (( (StoreWorkFlowTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreWorkFlowTag__sinit = 1 ))
    (( HelperTag__clinit() ))
    (( 0 )); return
}
functions -M StoreWorkFlowTag__clinit 0 0
StoreWorkFlowTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreWorkFlowTag__initFields 1 1
StoreWorkFlowTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HelperTag__init_1(this, StoreTagWorkFlowHelperFactory__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreWorkFlowTag__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(StoreWorkFlowTag__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreWorkFlowTag__init_0 1 1
StoreWorkFlowTag__new_0() {
    local -i this=0
    (( StoreWorkFlowTag__clinit() ))
    (( this = jnew(jcid_StoreWorkFlowTag, jsize_StoreWorkFlowTag) ))
    (( StoreWorkFlowTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreWorkFlowTag__new_0 0 0
StoreWorkFlowTag__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreWorkFlowTag__uset_viewName(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(TransformInfoData__s_getInstance_0()), StoreWorkFlowTag__uget_viewName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreWorkFlowTag__m_setName_1__pS 2 2
StoreWorkFlowTag__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_helperClass=0 l_method=0 l_result=0 jret_N70563=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_helperClass = jr_classNameOf(jm_getHelper_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, jm_getHelper_0(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70563 = jm_intValue_0(l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70563 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(StoreWorkFlowTag__uget_logUtil(this), jgetf_EXCEPTION(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_PROCESS(StoreWorkFlowTag__uget_commonStrings(this)), l_e) ))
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
functions -M StoreWorkFlowTag__m_process_0 1 1
StoreWorkFlowTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71026=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreWorkFlowTag__uget_logUtil(this), jgetf_START(StoreWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(StoreWorkFlowTag__uget_tagStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_setHelper_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71026 = jm_process_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71026 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(StoreWorkFlowTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StoreWorkFlowTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(StoreWorkFlowTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StoreWorkFlowTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreWorkFlowTag__m_doStartTag_0 1 1

