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
# jpackage org.allbinary.logic.communication.smtp.email
# jclass NewPasswordEmail extends Object
# jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
typeset -gi NewPasswordEmail__sinit=0
NewPasswordEmail__clinit() {
    if (( (NewPasswordEmail__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NewPasswordEmail__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NewPasswordEmail__clinit 0 0
NewPasswordEmail__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NewPasswordEmail__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NewPasswordEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NewPasswordEmail__initFields 1 1
NewPasswordEmail__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_userInterface=${3/#$jMIN/$jMINX} p_newPassword=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_userInterface=0 l_newPassword=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_userInterface = p_userInterface ))
    (( l_newPassword = p_newPassword ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NewPasswordEmail__initFields(this) ))
    (( NewPasswordEmail__uset_abeClientInformation(this, l_abeClientInformation) ))
    (( NewPasswordEmail__uset_userInterface(this, l_userInterface) ))
    (( NewPasswordEmail__uset_newPassword(this, l_newPassword) ))
    (( 0 )); return
}
functions -M NewPasswordEmail__init_3 4 4
NewPasswordEmail__new_3() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_userInterface=${2/#$jMIN/$jMINX} p_newPassword=${3/#$jMIN/$jMINX}
    local -i this=0
    (( NewPasswordEmail__clinit() ))
    (( this = jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail) ))
    (( NewPasswordEmail__init_3(this, p_abeClientInformation, p_userInterface, p_newPassword) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NewPasswordEmail__new_3 3 3
NewPasswordEmail__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_notifyStoreAdmin_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_notifyUser_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NewPasswordEmail__m_process_0 1 1
NewPasswordEmail__m_notifyStoreAdmin_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_emailSubject=0 l_emailBody=0 l_basicEmailInfo=0 l_emailInfo=0 l_adminUserEmailEventHandler=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(NewPasswordEmail__uget_logUtil(this), jr_str(jr_lit(jls_7ebf1a94024b0b48)), this, jr_str(jr_lit(jls_7ebf1a94024b0b48))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_emailSubject = jr_concat(jr_str(jr_lit(jls_f9731785957b249c)), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_emailBody = jr_concat(jr_str(jr_lit(jls_a538353837b2a1a9)), NewPasswordEmail__uget_newPassword(this)) ))
        (( l_basicEmailInfo = AdminEmailInfo__new_2(l_emailSubject, l_emailBody) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_emailInfo = EmailInfo__new_1(l_basicEmailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_adminUserEmailEventHandler = jm_getInstance_2__hOO__xAbeClientInformationInterface_UserEmailEventNameData(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str(jr_lit(jls_c88b6b5c55adaa02)), l_e) ))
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
functions -M NewPasswordEmail__m_notifyStoreAdmin_0 1 1
NewPasswordEmail__m_notifyUser_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_subject=0 l_body=0 l_basicEmailInfo=0 l_emailInfo=0 l_userEmailEventHandler=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(NewPasswordEmail__uget_logUtil(this), jr_str(jr_lit(jls_078dbd110742c542)), this, jr_str(jr_lit(jls_bc143f796158b15d))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_subject = jr_str(jr_lit(jls_0b83139d85dc5a6c)) ))
        (( l_body = jr_concat(jr_str(jr_lit(jls_a538353837b2a1a9)), NewPasswordEmail__uget_newPassword(this)) ))
        (( l_basicEmailInfo = AdminEmailInfo__new_2(l_subject, l_body) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_emailInfo = EmailInfo__new_1(l_basicEmailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_userEmailEventHandler = jm_getInstance_3__hOOO__xAbeClientInformationInterface_UserEmailEventNameData_UserInterface(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_receiveEmailInfo_2__hOO__xUserEmailEventNameData_EmailInfo(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b0bb67df0f805b54)), l_e) ))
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
functions -M NewPasswordEmail__m_notifyUser_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_7ebf1a94024b0b48=(110 111 116 105 102 121 83 116 111 114 101 65 100 109 105 110)
typeset -ga jls_f9731785957b249c=(78 101 119 32 80 97 115 115 119 111 114 100 32 70 111 114 32 85 115 101 114 58 32)
typeset -ga jls_a538353837b2a1a9=(78 101 119 32 80 97 115 115 119 111 114 100 58 32)
typeset -ga jls_c88b6b5c55adaa02=(101 109 97 105 108 65 100 109 105 110)
typeset -ga jls_078dbd110742c542=(69 109 97 105 108 32 85 115 101 114)
typeset -ga jls_bc143f796158b15d=(110 111 116 105 102 121 85 115 101 114 40 41)
typeset -ga jls_0b83139d85dc5a6c=(78 101 119 32 80 97 115 115 119 111 114 100)
typeset -ga jls_b0bb67df0f805b54=(110 111 116 105 102 121 85 115 101 114)

