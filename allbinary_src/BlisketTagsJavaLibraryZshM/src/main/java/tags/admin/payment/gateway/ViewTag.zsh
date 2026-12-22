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
# jpackage tags.admin.payment.gateway
# jclass ViewTag extends StoreValidationTransformTag
typeset -gi ViewTag__sinit=0
ViewTag__clinit() {
    if (( (ViewTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ViewTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M ViewTag__clinit 0 0
ViewTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ViewTag__initFields 1 1
ViewTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewTag__initFields(this) ))
    (( 0 )); return
}
functions -M ViewTag__init_0 1 1
ViewTag__new_0() {
    local -i this=0
    (( ViewTag__clinit() ))
    (( this = jnew(jcid_ViewTag, jsize_ViewTag) ))
    (( ViewTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ViewTag__new_0 0 0
ViewTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N67609=0 l_e=0
    while true; do
        if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) && (jexc == 0)) )); then
                (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_025bdfa9bf315734))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_efdc8c452ce62eb2))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_2a429857243b2311)), jm_getCommand_0(this)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jret_N67609 = StoreValidationTransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N67609 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_f4a326b5ac1faccd)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(ViewTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ViewTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ViewTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_025bdfa9bf315734=(86 97 108 105 100 97 116 105 111 110 32 71 97 116 101 119 97 121 32 86 105 101 119)
typeset -ga jls_efdc8c452ce62eb2=(118 105 101 119 115 46 97 100 109 105 110 46 112 97 121 109 101 110 116 46 103 97 116 101 119 97 121 46 71 97 116 101 119 97 121 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_2a429857243b2311=(78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32)
typeset -ga jls_f4a326b5ac1faccd=(67 111 109 109 97 110 100 32 78 117 108 108)

