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
# jclass XmlValidationTransformTag extends TransformTag
# jfield XmlValidationTransformTag logUtil
typeset -gi XmlValidationTransformTag__sinit=0
XmlValidationTransformTag__clinit() {
    if (( (XmlValidationTransformTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XmlValidationTransformTag__sinit = 1 ))
    (( TransformTag__clinit() ))
    (( 0 )); return
}
functions -M XmlValidationTransformTag__clinit 0 0
XmlValidationTransformTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlValidationTransformTag__initFields 1 1
XmlValidationTransformTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlValidationTransformTag__initFields(this) ))
    (( 0 )); return
}
functions -M XmlValidationTransformTag__init_0 1 1
XmlValidationTransformTag__new_0() {
    local -i this=0
    (( XmlValidationTransformTag__clinit() ))
    (( this = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag) ))
    (( XmlValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XmlValidationTransformTag__new_0 0 0
XmlValidationTransformTag__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_helperClass=0 l_method=0 l_result=0 jret_N69918=0 l_e=0
    while true; do
        (( l_helperClass = jr_classNameOf(jm_getHelper_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, jm_getHelper_0(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69918 = jm_booleanValue_0(l_result) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69918 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(XmlValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), l_e) ))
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
functions -M XmlValidationTransformTag__m_isValid_0 1 1
XmlValidationTransformTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_setHelper_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isValid_0(this)) && (jexc == 0)) )); then
            (( TransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this) )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( TransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( XmlValidationTransformTag__uget_SKIP_BODY(this) )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(XmlValidationTransformTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( XmlValidationTransformTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(XmlValidationTransformTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( XmlValidationTransformTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlValidationTransformTag__m_doStartTag_0 1 1

