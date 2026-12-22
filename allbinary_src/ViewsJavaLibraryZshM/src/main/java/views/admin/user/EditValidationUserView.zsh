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
# jpackage views.admin.user
# jclass EditValidationUserView extends UserView implements ValidationComponentInterface
# jfield EditValidationUserView logUtil userName
typeset -gi EditValidationUserView__sinit=0
EditValidationUserView__clinit() {
    if (( (EditValidationUserView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EditValidationUserView__sinit = 1 ))
    (( UserView__clinit() ))
    (( 0 )); return
}
functions -M EditValidationUserView__clinit 0 0
EditValidationUserView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EditValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EditValidationUserView__initFields 1 1
EditValidationUserView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_httpServletRequest=0 l_hashMap=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( UserView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EditValidationUserView__initFields(this) ))
    (( l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EditValidationUserView__uset_userName(this, jm_get_0(UserName__new_1(l_hashMap))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EditValidationUserView__init_1 2 2
EditValidationUserView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EditValidationUserView__clinit() ))
    (( this = jnew(jcid_EditValidationUserView, jsize_EditValidationUserView) ))
    (( EditValidationUserView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EditValidationUserView__new_1 1 1
EditValidationUserView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N73159=0 l_e=0
    while true; do
        if (( (jt(jb((jm_isValid_1__hS__xString(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this)) == Boolean__sget_TRUE()))) && (jexc == 0)) )); then
            (( EditValidationUserView__uset_user(this, jm_getUser_1__hS__xString(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((EditValidationUserView__uget_user(this) == 0))) )); then
                (( Boolean__sget_FALSE() )); return
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( Boolean__sget_FALSE() )); return
        fi
        (( jret_N73159 = jm_isValid_0(EditValidationUserView__uget_user(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73159 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(EditValidationUserView__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(EditValidationUserView__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EditValidationUserView__m_isValid_0 1 1
EditValidationUserView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N73884=0 jret_N73590=0 jret_N74183=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_isValid_1__hS__xString(UserName__s_getInstance_0(), EditValidationUserView__uget_userName(this)) == Boolean__sget_TRUE()))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(EditValidationUserView__uget_logUtil(this), jr_str(jr_lit(jls_6a12e27a7054f25c)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( EditValidationUserView__uset_user(this, jm_getUser_1__hS__xString(UserEntityFactory__s_getInstance_0(), EditValidationUserView__uget_userName(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((EditValidationUserView__uget_user(this) == 0))) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f7f9d5aac2e10ef9))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N73884 = jm_toString_0(l_stringBuffer) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N73884 )); return
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_68c97895958206f2))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N73590 = jm_toString_0(l_stringBuffer) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N73590 )); return
        fi
        if (( (jt(jb((jm_isValid_0(EditValidationUserView__uget_user(this)) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(EditValidationUserView__uget_logUtil(this), jr_str(jr_lit(jls_3c0c079b2330f9b6)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0aa29de1a6c746a5))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_validationInfo_0(EditValidationUserView__uget_user(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N74183 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74183 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(EditValidationUserView__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_131cb1af1cee80be)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EditValidationUserView__m_validationInfo_0 1 1
EditValidationUserView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M EditValidationUserView__m_toValidationInfoDoc_0 1 1
EditValidationUserView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M EditValidationUserView__m_toValidationInfoNode_1__pO__xDocument 2 2
EditValidationUserView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M EditValidationUserView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_6a12e27a7054f25c=(85 115 101 114 32 78 97 109 101 32 105 115 32 118 97 108 105 100)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_f7f9d5aac2e10ef9=(85 115 101 114 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62)
typeset -ga jls_68c97895958206f2=(85 115 101 114 32 78 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62)
typeset -ga jls_3c0c079b2330f9b6=(85 115 101 114 32 101 120 105 115 116 115 32 98 117 116 32 105 115 32 105 110 118 97 108 105 100 32 45 32 80 114 111 98 97 98 108 121 32 109 97 110 117 97 108 108 121 32 109 111 100 105 102 105 101 100)
typeset -ga jls_0aa29de1a6c746a5=(85 115 101 114 32 100 97 116 97 32 105 115 32 110 111 116 32 118 97 108 105 100 32 45 32 80 108 101 97 115 101 32 99 97 108 108 32 97 100 109 105 110 105 115 116 114 97 116 111 114 46 60 98 114 32 47 62)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)

