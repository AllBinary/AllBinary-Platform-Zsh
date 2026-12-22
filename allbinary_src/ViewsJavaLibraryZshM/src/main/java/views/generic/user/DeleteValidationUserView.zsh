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
# jpackage views.generic.user
# jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
# jfield DeleteValidationUserView logUtil userName
typeset -gi DeleteValidationUserView__sinit=0
DeleteValidationUserView__clinit() {
    if (( (DeleteValidationUserView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DeleteValidationUserView__sinit = 1 ))
    (( UserView__clinit() ))
    (( 0 )); return
}
functions -M DeleteValidationUserView__clinit 0 0
DeleteValidationUserView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DeleteValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DeleteValidationUserView__initFields 1 1
DeleteValidationUserView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0 l_httpServletRequest=0 l_hashMap=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( UserView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DeleteValidationUserView__initFields(this) ))
    (( l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DeleteValidationUserView__uset_userName(this, jm_get_0(UserName__new_1(l_hashMap))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(DeleteValidationUserView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_0b0f6329a51a5e75)), DeleteValidationUserView__uget_userName(this)), this, jgetf_CONSTRUCTOR(DeleteValidationUserView__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DeleteValidationUserView__init_1 2 2
DeleteValidationUserView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DeleteValidationUserView__clinit() ))
    (( this = jnew(jcid_DeleteValidationUserView, jsize_DeleteValidationUserView) ))
    (( DeleteValidationUserView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DeleteValidationUserView__new_1 1 1
DeleteValidationUserView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        if (( (jt(jb((jm_isValid_1__hS__xString(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)) == Boolean__sget_TRUE()))) && (jexc == 0)) )); then
            (( DeleteValidationUserView__uset_user(this, jm_getUser_1__hS__xString(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((DeleteValidationUserView__uget_user(this) == 0))) )); then
                (( Boolean__sget_FALSE() )); return
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( Boolean__sget_FALSE() )); return
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(DeleteValidationUserView__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(DeleteValidationUserView__uget_commonStrings(this)), l_e) ))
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
functions -M DeleteValidationUserView__m_isValid_0 1 1
DeleteValidationUserView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N73872=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_isValid_1__hS__xString(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this)) == Boolean__sget_TRUE()))) && (jexc == 0)) )); then
            (( DeleteValidationUserView__uset_user(this, jm_getUser_1__hS__xString(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((DeleteValidationUserView__uget_user(this) == 0))) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f7f9d5aac2e10ef9))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_68c97895958206f2))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jret_N73872 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73872 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(DeleteValidationUserView__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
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
functions -M DeleteValidationUserView__m_validationInfo_0 1 1
DeleteValidationUserView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M DeleteValidationUserView__m_toValidationInfoDoc_0 1 1
DeleteValidationUserView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M DeleteValidationUserView__m_toValidationInfoNode_1__pO__xDocument 2 2
DeleteValidationUserView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M DeleteValidationUserView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0b0f6329a51a5e75=(85 115 101 114 32 78 97 109 101 58 32)
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_f7f9d5aac2e10ef9=(85 115 101 114 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62)
typeset -ga jls_68c97895958206f2=(85 115 101 114 32 78 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)

