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
# jclass CustomLoaderTag extends CustomTagSupport
# jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
typeset -gi CustomLoaderTag__sinit=0
CustomLoaderTag__clinit() {
    if (( (CustomLoaderTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomLoaderTag__sinit = 1 ))
    (( CustomTagSupport__clinit() ))
    (( 0 )); return
}
functions -M CustomLoaderTag__clinit 0 0
CustomLoaderTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomLoaderTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomLoaderTag__initFields 1 1
CustomLoaderTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTagSupport__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomLoaderTag__initFields(this) ))
    (( 0 )); return
}
functions -M CustomLoaderTag__init_0 1 1
CustomLoaderTag__new_0() {
    local -i this=0
    (( CustomLoaderTag__clinit() ))
    (( this = jnew(jcid_CustomLoaderTag, jsize_CustomLoaderTag) ))
    (( CustomLoaderTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomLoaderTag__new_0 0 0
CustomLoaderTag__m_setCommand_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0
    (( l_command = p_command ))
    (( CustomLoaderTag__uset_command(this, l_command) ))
    (( 0 )); return
}
functions -M CustomLoaderTag__m_setCommand_1__pS 2 2
CustomLoaderTag__m_setWebappPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( CustomLoaderTag__uset_webappPath(this, l_value) ))
    (( 0 )); return
}
functions -M CustomLoaderTag__m_setWebappPath_1__pS 2 2
CustomLoaderTag__m_setCustomLoaderWebappPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_helperClass=0 l_methodParams=0 l_methodArgs=0 l_setMethod=0 l_e=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(CustomLoaderHelperFactory__new_0(), CustomLoaderTag__uget_propertiesHashMap(this), CustomLoaderTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_helperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_methodParams = jr_arrayOfN(1, jr_classNameOf(CustomLoaderTag__uget_webappPath(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_methodArgs = jr_arrayOfN(1, CustomLoaderTag__uget_webappPath(this)) ))
        (( l_setMethod = jm_getMethod_2__hSA__xString_ClassA(l_helperClass, jr_str(jr_lit(jls_48ff17f8b9aa1a22)), l_methodParams) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_invoke_2__hOA__xObject_ObjectA(l_setMethod, l_anyType, l_methodArgs) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CustomLoaderTag__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d153296739557ae0)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomLoaderTag__m_setCustomLoaderWebappPath_0 1 1
CustomLoaderTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CustomLoaderTag__uget_logUtil(this), jgetf_START(CustomLoaderTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(CustomLoaderTag__uget_tagStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((CustomLoaderTag__uget_command(this) != 0))) )); then
            (( CustomLoaderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(CustomLoaderTag__uget_command(this), GLOBALS2__sget_SET()) == 0))) && (jexc == 0)) )); then
                (( jm_setCustomLoaderWebappPath_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( CustomLoaderTag__uget_SKIP_BODY(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(CustomLoaderTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( CustomLoaderTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(CustomLoaderTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( CustomLoaderTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CustomLoaderTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_48ff17f8b9aa1a22=(115 101 116 87 101 98 97 112 112 80 97 116 104)
typeset -ga jls_d153296739557ae0=(115 101 116 67 117 115 116 111 109 76 111 97 100 101 114 87 101 98 97 112 112 80 97 116 104 40 41)

