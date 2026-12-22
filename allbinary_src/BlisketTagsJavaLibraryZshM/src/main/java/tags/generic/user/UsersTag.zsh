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
# jpackage tags.generic.user
# jclass UsersTag extends StoreValidationTransformTag
# jfield UsersTag role
typeset -gi UsersTag__sinit=0
UsersTag__clinit() {
    if (( (UsersTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UsersTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M UsersTag__clinit 0 0
UsersTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UsersTag__initFields 1 1
UsersTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UsersTag__initFields(this) ))
    (( 0 )); return
}
functions -M UsersTag__init_0 1 1
UsersTag__new_0() {
    local -i this=0
    (( UsersTag__clinit() ))
    (( this = jnew(jcid_UsersTag, jsize_UsersTag) ))
    (( UsersTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UsersTag__new_0 0 0
UsersTag__m_setRole_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( UsersTag__uset_role(this, l_value) ))
    (( 0 )); return
}
functions -M UsersTag__m_setRole_1__pS 2 2
UsersTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N67838=0 l_e=0
    while true; do
        (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_065669bfced30675))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_200f6f66a34f60d4))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
            (( jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UsersTag__uget_role(this)) ))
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
            (( jret_N67838 = StoreValidationTransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N67838 )); return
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
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(UsersTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( UsersTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UsersTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_065669bfced30675=(71 101 110 101 114 105 99 32 85 115 101 114 115 32 86 105 101 119)
typeset -ga jls_200f6f66a34f60d4=(118 105 101 119 115 46 103 101 110 101 114 105 99 46 117 115 101 114 46 85 115 101 114 115 86 97 108 105 100 97 116 105 111 110 86 105 101 119)
typeset -ga jls_2a429857243b2311=(78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32)
typeset -ga jls_f4a326b5ac1faccd=(67 111 109 109 97 110 100 32 78 117 108 108)

