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
# jpackage tags.generic.shipping
# jclass ShippingMethodsTag extends StoreValidationTransformTag
typeset -gi ShippingMethodsTag__sinit=0
ShippingMethodsTag__clinit() {
    if (( (ShippingMethodsTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethodsTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M ShippingMethodsTag__clinit 0 0
ShippingMethodsTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShippingMethodsTag__initFields 1 1
ShippingMethodsTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShippingMethodsTag__initFields(this) ))
    (( 0 )); return
}
functions -M ShippingMethodsTag__init_0 1 1
ShippingMethodsTag__new_0() {
    local -i this=0
    (( ShippingMethodsTag__clinit() ))
    (( this = jnew(jcid_ShippingMethodsTag, jsize_ShippingMethodsTag) ))
    (( ShippingMethodsTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShippingMethodsTag__new_0 0 0
ShippingMethodsTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N67667=0 l_e=0
    while true; do
        if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
            (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_9d2997be97df2684))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_6cb63995f1503dd1))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) && (jexc == 0)) )); then
                :
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_2a429857243b2311)), jm_getCommand_0(this)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jret_N67667 = StoreValidationTransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N67667 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_f4a326b5ac1faccd)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(ShippingMethodsTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ShippingMethodsTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(ShippingMethodsTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ShippingMethodsTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShippingMethodsTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9d2997be97df2684=(66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 86 105 101 119)
typeset -ga jls_6cb63995f1503dd1=(118 105 101 119 115 46 103 101 110 101 114 105 99 46 115 104 105 112 112 105 110 103 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_2a429857243b2311=(78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32)
typeset -ga jls_f4a326b5ac1faccd=(67 111 109 109 97 110 100 32 78 117 108 108)

