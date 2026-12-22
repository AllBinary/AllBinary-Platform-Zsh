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
# jpackage admin.tags
# jclass BasicTextEmailTag extends CustomTagSupport
# jfield BasicTextEmailTag logUtil subject body
typeset -gi BasicTextEmailTag__sinit=0
BasicTextEmailTag__clinit() {
    if (( (BasicTextEmailTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextEmailTag__sinit = 1 ))
    (( CustomTagSupport__clinit() ))
    (( 0 )); return
}
functions -M BasicTextEmailTag__clinit 0 0
BasicTextEmailTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicTextEmailTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTextEmailTag__initFields 1 1
BasicTextEmailTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTagSupport__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTextEmailTag__initFields(this) ))
    (( 0 )); return
}
functions -M BasicTextEmailTag__init_0 1 1
BasicTextEmailTag__new_0() {
    local -i this=0
    (( BasicTextEmailTag__clinit() ))
    (( this = jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag) ))
    (( BasicTextEmailTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTextEmailTag__new_0 0 0
BasicTextEmailTag__m_setSubject_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicTextEmailTag__uset_subject(this, l_value) ))
    (( 0 )); return
}
functions -M BasicTextEmailTag__m_setSubject_1__pS 2 2
BasicTextEmailTag__m_setBody_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicTextEmailTag__uset_body(this, l_value) ))
    (( 0 )); return
}
functions -M BasicTextEmailTag__m_setBody_1__pS 2 2
BasicTextEmailTag__m_send_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_anyType=0 l_method=0 l_e=0 l_error=0
    while true; do
        (( l_propertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_propertiesHashMap, jr_str(jr_lit(jls_4de6d3773bdf6403)), BasicTextEmailTag__uget_subject(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_propertiesHashMap, jr_str(jr_lit(jls_480d753369c210de)), BasicTextEmailTag__uget_body(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jr_lit(jls_a735617fc33db8dd)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_invoke_2__hON__xObject_0(l_method, l_anyType, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_str(jr_lit(jls_6f0a26172313c87d)) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_cfc249561f698a20)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicTextEmailTag__uget_logUtil(this), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_88c14458169ee8ff)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTextEmailTag__m_send_0 1 1
BasicTextEmailTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_print_1__hS(jm_getOut_0(BasicTextEmailTag__uget_pageContext(this)), jm_send_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( BasicTextEmailTag__uget_SKIP_BODY(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(BasicTextEmailTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( BasicTextEmailTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTextEmailTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4de6d3773bdf6403=(83 117 98 106 101 99 116)
typeset -ga jls_480d753369c210de=(66 111 100 121)
typeset -ga jls_a735617fc33db8dd=(115 101 110 100)
typeset -ga jls_6f0a26172313c87d=(69 109 97 105 108 32 83 101 110 116)
typeset -ga jls_cfc249561f698a20=(70 97 105 108 101 100 32 116 111 32 83 101 110 100 32 69 109 97 105 108 46)
typeset -ga jls_88c14458169ee8ff=(115 101 110 100 40 41)

