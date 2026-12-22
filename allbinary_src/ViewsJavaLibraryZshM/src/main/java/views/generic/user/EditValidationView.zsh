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
# jclass EditValidationView extends UserView implements ValidationComponentInterface
# jfield EditValidationView logUtil
typeset -gi EditValidationView__sinit=0
EditValidationView__clinit() {
    if (( (EditValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EditValidationView__sinit = 1 ))
    (( UserView__clinit() ))
    (( 0 )); return
}
functions -M EditValidationView__clinit 0 0
EditValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EditValidationView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EditValidationView__initFields 1 1
EditValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( UserView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EditValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M EditValidationView__init_1 2 2
EditValidationView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EditValidationView__clinit() ))
    (( this = jnew(jcid_EditValidationView, jsize_EditValidationView) ))
    (( EditValidationView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EditValidationView__new_1 1 1
EditValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        if (( (jt(jb((jm_isValid_1__hS__xString(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(EditValidationView__uget_logUtil(this), jr_str(jr_lit(jls_7f4d54e76f6c7c0a)), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( EditValidationView__uset_user(this, jm_getUser_1__hS__xString(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((EditValidationView__uget_user(this) == 0))) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(EditValidationView__uget_logUtil(this), jr_str(jr_lit(jls_498ccb96253268d8)), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        fi
        if (( (jt(jb((jm_isValid_0(EditValidationView__uget_user(this)) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(EditValidationView__uget_logUtil(this), jr_str(jr_lit(jls_3c0c079b2330f9b6)), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(EditValidationView__uget_logUtil(this), jr_str(jr_lit(jls_3d7dc30b9b4abc2a)), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this)), l_e) ))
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
functions -M EditValidationView__m_isValid_0 1 1
EditValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N75061=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_isValid_1__hS__xString(UserName__s_getInstance_0(), jm_getUserName_0(jm_getWeblisketSession_0(this))) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(EditValidationView__uget_logUtil(this), jr_str(jr_lit(jls_7f4d54e76f6c7c0a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_6ed51e146c2df56b))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((EditValidationView__uget_user(this) == 0))) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(EditValidationView__uget_logUtil(this), jr_str(jr_lit(jls_498ccb96253268d8)), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_2ac8a195e58edd46))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        if (( (jt(jb((jm_isValid_0(EditValidationView__uget_user(this)) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(EditValidationView__uget_logUtil(this), jr_str(jr_lit(jls_3c0c079b2330f9b6)), this, jgetf_IS_VALID(EditValidationView__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_validationInfo_0(EditValidationView__uget_user(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N75061 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75061 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(EditValidationView__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_cecfced3ac391c3b)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EditValidationView__m_validationInfo_0 1 1
EditValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M EditValidationView__m_toValidationInfoDoc_0 1 1
EditValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M EditValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
EditValidationView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M EditValidationView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_7f4d54e76f6c7c0a=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 117 115 101 114 110 97 109 101)
typeset -ga jls_498ccb96253268d8=(85 115 101 114 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116)
typeset -ga jls_3c0c079b2330f9b6=(85 115 101 114 32 101 120 105 115 116 115 32 98 117 116 32 105 115 32 105 110 118 97 108 105 100 32 45 32 80 114 111 98 97 98 108 121 32 109 97 110 117 97 108 108 121 32 109 111 100 105 102 105 101 100)
typeset -ga jls_3d7dc30b9b4abc2a=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_6ed51e146c2df56b=(83 101 115 115 105 111 110 32 85 115 101 114 32 78 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 32 45 32 89 111 117 114 32 115 101 115 115 105 111 110 32 100 97 116 97 32 104 97 115 32 98 101 101 110 32 108 111 103 103 101 100 33)
typeset -ga jls_2ac8a195e58edd46=(85 115 101 114 32 112 114 111 102 105 108 101 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 32 45 32 89 111 117 114 32 115 101 115 115 105 111 110 32 100 97 116 97 32 104 97 115 32 98 101 101 110 32 108 111 103 103 101 100 33)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_cecfced3ac391c3b=(69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111)

