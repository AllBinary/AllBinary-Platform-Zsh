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
# jclass ShippingTag extends CustomTagSupport
# jfield ShippingTag logUtil command storeName propertiesHashMap
typeset -gi ShippingTag__sinit=0
ShippingTag__clinit() {
    if (( (ShippingTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShippingTag__sinit = 1 ))
    (( CustomTagSupport__clinit() ))
    (( 0 )); return
}
functions -M ShippingTag__clinit 0 0
ShippingTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShippingTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingTag__initFields 1 1
ShippingTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTagSupport__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingTag__initFields(this) ))
    (( 0 )); return
}
functions -M ShippingTag__init_0 1 1
ShippingTag__new_0() {
    local -i this=0
    (( ShippingTag__clinit() ))
    (( this = jnew(jcid_ShippingTag, jsize_ShippingTag) ))
    (( ShippingTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShippingTag__new_0 0 0
ShippingTag__m_setCommand_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0
    (( l_command = p_command ))
    (( ShippingTag__uset_command(this, l_command) ))
    (( 0 )); return
}
functions -M ShippingTag__m_setCommand_1__pS 2 2
ShippingTag__m_setStoreName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( ShippingTag__uset_storeName(this, l_value) ))
    (( 0 )); return
}
functions -M ShippingTag__m_setStoreName_1__pS 2 2
ShippingTag__m_setShippingType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_addressHelperClass=0 l_method=0 l_result=0 l_e=0 l_error=0
    while true; do
        (( l_anyType = jm_getInstance_2__hOO__xHashMap_PageContext(ShippingHelperFactory__new_0(), ShippingTag__uget_propertiesHashMap(this), ShippingTag__uget_pageContext(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_addressHelperClass = jr_classNameOf(l_anyType) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit(jls_e073e967fca7dae3)), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jm_invoke_2__hON__xObject_0(l_method, l_anyType, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result )); return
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
        (( l_error = jr_str(jr_lit(jls_4fbc4b7fe5d16790)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(ShippingTag__uget_logUtil(this), jgetf_EXCEPTION(ShippingTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_14d301441ac6b962)), l_e) ))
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
functions -M ShippingTag__m_setShippingType_0 1 1
ShippingTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        if (( jt(jb((ShippingTag__uget_command(this) != 0))) )); then
            (( ShippingTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_2__hSS(ShippingTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), ShippingTag__uget_storeName(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(ShippingTag__uget_command(this), GLOBALS2__sget_SETSHIPPINGTYPE()) == 0))) && (jexc == 0)) )); then
                (( jm_setShippingType_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( ShippingTag__uget_SKIP_BODY(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(ShippingTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ShippingTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(ShippingTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ShippingTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e073e967fca7dae3=(115 101 116 83 104 105 112 112 105 110 103 84 121 112 101)
typeset -ga jls_4fbc4b7fe5d16790=(70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 83 104 105 112 112 105 110 103 32 84 121 112 101)
typeset -ga jls_14d301441ac6b962=(115 101 116 83 104 105 112 112 105 110 103 84 121 112 101 40 41)

