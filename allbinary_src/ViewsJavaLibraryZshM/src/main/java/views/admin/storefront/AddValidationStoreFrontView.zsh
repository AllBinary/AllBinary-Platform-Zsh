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
# jpackage views.admin.storefront
# jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
# jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
typeset -gi AddValidationStoreFrontView__sinit=0
AddValidationStoreFrontView__clinit() {
    if (( (AddValidationStoreFrontView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AddValidationStoreFrontView__sinit = 1 ))
    (( HttpContextView__clinit() ))
    (( 0 )); return
}
functions -M AddValidationStoreFrontView__clinit 0 0
AddValidationStoreFrontView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AddValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AddValidationStoreFrontView__initFields 1 1
AddValidationStoreFrontView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( HttpContextView__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AddValidationStoreFrontView__initFields(this) ))
    (( AddValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFront__new_b_1(jm_getRequest_0(jm_getPageContext_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0))) && (jexc == 0)) )); then
        (( jm_setName_1__hS__xString(AddValidationStoreFrontView__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AddValidationStoreFrontView__init_1 2 2
AddValidationStoreFrontView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AddValidationStoreFrontView__clinit() ))
    (( this = jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView) ))
    (( AddValidationStoreFrontView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AddValidationStoreFrontView__new_1 1 1
AddValidationStoreFrontView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_valid=0 l_e=0
    while true; do
        (( l_valid = Boolean__sget_TRUE() ))
        if (( (jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((StoreFrontFactory__s_getInstance_1__hS__xString(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) != 0))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_valid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AddValidationStoreFrontView__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(AddValidationStoreFrontView__uget_commonStrings(this)), l_e) ))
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
functions -M AddValidationStoreFrontView__m_isValid_0 1 1
AddValidationStoreFrontView__m_getStoreViewsPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getMainPath_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M AddValidationStoreFrontView__m_getStoreViewsPath_0 1 1
AddValidationStoreFrontView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N75847=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jm_validationInfo_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((StoreFrontFactory__s_getInstance_1__hS__xString(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) != 0))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_01ff03a96b9c4e30))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ca4629d6ce1d9591))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N75847 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75847 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AddValidationStoreFrontView__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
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
functions -M AddValidationStoreFrontView__m_validationInfo_0 1 1
AddValidationStoreFrontView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M AddValidationStoreFrontView__m_toValidationInfoDoc_0 1 1
AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M AddValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument 2 2
AddValidationStoreFrontView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_view_1__hO__xValidationComponentInterface(ValidationOnlyTempUtil__s_getInstance_0(), this) )); return
    (( 0 )); return
}
functions -M AddValidationStoreFrontView__m_view_0 1 1
AddValidationStoreFrontView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpContextView__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M AddValidationStoreFrontView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_01ff03a96b9c4e30=(83 116 111 114 101 32 110 97 109 101 32 97 108 114 101 97 100 121 32 117 115 101 100 60 98 114 47 62)
typeset -ga jls_ca4629d6ce1d9591=(83 116 111 114 101 32 110 97 109 101 32 99 108 97 115 104 101 115 32 119 105 116 104 32 116 101 109 112 108 97 116 101 32 110 97 109 101 60 98 114 47 62)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)

