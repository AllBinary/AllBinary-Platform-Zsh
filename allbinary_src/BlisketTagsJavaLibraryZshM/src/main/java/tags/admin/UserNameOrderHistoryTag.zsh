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
# jpackage tags.admin
# jclass UserNameOrderHistoryTag extends StoreValidationTransformTag
# jfield UserNameOrderHistoryTag status
typeset -gi UserNameOrderHistoryTag__sinit=0
UserNameOrderHistoryTag__clinit() {
    if (( (UserNameOrderHistoryTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserNameOrderHistoryTag__sinit = 1 ))
    (( StoreValidationTransformTag__clinit() ))
    (( 0 )); return
}
functions -M UserNameOrderHistoryTag__clinit 0 0
UserNameOrderHistoryTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserNameOrderHistoryTag__initFields 1 1
UserNameOrderHistoryTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreValidationTransformTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserNameOrderHistoryTag__initFields(this) ))
    (( 0 )); return
}
functions -M UserNameOrderHistoryTag__init_0 1 1
UserNameOrderHistoryTag__new_0() {
    local -i this=0
    (( UserNameOrderHistoryTag__clinit() ))
    (( this = jnew(jcid_UserNameOrderHistoryTag, jsize_UserNameOrderHistoryTag) ))
    (( UserNameOrderHistoryTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserNameOrderHistoryTag__new_0 0 0
UserNameOrderHistoryTag__m_setStatus_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( UserNameOrderHistoryTag__uset_status(this, l_value) ))
    (( 0 )); return
}
functions -M UserNameOrderHistoryTag__m_setStatus_1__pS 2 2
UserNameOrderHistoryTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N67738=0 l_e=0
    while true; do
        (( jm_setName_1__hS__xString(this, jr_str(jr_lit(jls_8fd228b943223a57))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setObjectFile_1__hS__xString(this, jr_str(jr_lit(jls_f60c481bdfee48c4))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getCommand_0(this) != 0))) && (jexc == 0)) )); then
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
            (( jret_N67738 = StoreValidationTransformTag__m_doStartTag_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N67738 )); return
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
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(UserNameOrderHistoryTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( UserNameOrderHistoryTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserNameOrderHistoryTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_8fd228b943223a57=(82 97 110 103 101 32 79 114 100 101 114 32 72 105 115 116 111 114 121 32 86 105 101 119)
typeset -ga jls_f60c481bdfee48c4=(118 105 101 119 115 46 97 100 109 105 110 46 111 114 100 101 114 104 105 115 116 111 114 121 46 85 115 101 114 78 97 109 101 79 114 100 101 114 72 105 115 116 111 114 121 86 105 101 119)
typeset -ga jls_2a429857243b2311=(78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32)
typeset -ga jls_f4a326b5ac1faccd=(67 111 109 109 97 110 100 32 78 117 108 108)

