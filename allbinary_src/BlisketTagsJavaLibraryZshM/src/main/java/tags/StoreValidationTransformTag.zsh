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
# jclass StoreValidationTransformTag extends ValidationTransformTag
# jfield StoreValidationTransformTag logUtil storeName
typeset -gi StoreValidationTransformTag__sinit=0
StoreValidationTransformTag__clinit() {
    if (( (StoreValidationTransformTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StoreValidationTransformTag__sinit = 1 ))
    (( ValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M StoreValidationTransformTag__clinit 0 0
StoreValidationTransformTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreValidationTransformTag__initFields 1 1
StoreValidationTransformTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StoreValidationTransformTag__initFields(this) ))
    (( 0 )); return
}
functions -M StoreValidationTransformTag__init_0 1 1
StoreValidationTransformTag__new_0() {
    local -i this=0
    (( StoreValidationTransformTag__clinit() ))
    (( this = jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag) ))
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StoreValidationTransformTag__new_0 0 0
StoreValidationTransformTag__m_setStoreName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StoreValidationTransformTag__uset_storeName(this, l_value) ))
    (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreValidationTransformTag__m_setStoreName_1__pS 2 2
StoreValidationTransformTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N69325=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StoreValidationTransformTag__uget_logUtil(this), jr_str(jr_lit(jls_4992944a87aed862)), this, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N69325 = ValidationTransformTag__m_doStartTag_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69325 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(StoreValidationTransformTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( StoreValidationTransformTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StoreValidationTransformTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4992944a87aed862=(84 97 103 32 83 116 97 114 116)

