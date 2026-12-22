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
# jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
# jfield DeleteValidationStoreFrontView logUtil
typeset -gi DeleteValidationStoreFrontView__sinit=0
DeleteValidationStoreFrontView__clinit() {
    if (( (DeleteValidationStoreFrontView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DeleteValidationStoreFrontView__sinit = 1 ))
    (( StoreFrontComponent__clinit() ))
    (( 0 )); return
}
functions -M DeleteValidationStoreFrontView__clinit 0 0
DeleteValidationStoreFrontView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DeleteValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DeleteValidationStoreFrontView__initFields 1 1
DeleteValidationStoreFrontView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoInterface=${2/#$jMIN/$jMINX}
    local -i l_transformInfoInterface=0
    (( l_transformInfoInterface = p_transformInfoInterface ))
    (( StoreFrontComponent__init_1(this, l_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DeleteValidationStoreFrontView__initFields(this) ))
    (( 0 )); return
}
functions -M DeleteValidationStoreFrontView__init_1 2 2
DeleteValidationStoreFrontView__new_1() {
    local -i p_transformInfoInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DeleteValidationStoreFrontView__clinit() ))
    (( this = jnew(jcid_DeleteValidationStoreFrontView, jsize_DeleteValidationStoreFrontView) ))
    (( DeleteValidationStoreFrontView__init_1(this, p_transformInfoInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DeleteValidationStoreFrontView__new_1 1 1
DeleteValidationStoreFrontView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_valid=0 l_e=0
    while true; do
        (( l_valid = Boolean__sget_TRUE() ))
        if (( (jt(jb((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((StoreFrontFactory__s_getInstance_1__hS__xString(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        (( DeleteValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS__xString(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_valid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(DeleteValidationStoreFrontView__uget_commonStrings(this)), l_e) ))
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
functions -M DeleteValidationStoreFrontView__m_isValid_0 1 1
DeleteValidationStoreFrontView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)) == Boolean__sget_FALSE()))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jm_nameValidationInfo_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((StoreFrontFactory__s_getInstance_1__hS__xString(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_strOf(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)), jr_str(jr_lit(jls_dc899ba82260f6d2)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jr_str(jr_lit(jls_a0856ab047d75c8b)) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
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
functions -M DeleteValidationStoreFrontView__m_validationInfo_0 1 1
DeleteValidationStoreFrontView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M DeleteValidationStoreFrontView__m_toValidationInfoDoc_0 1 1
DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO__xDocument 2 2
DeleteValidationStoreFrontView__m_getTransformInfoInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StoreFrontComponent__m_getTransformInfoInterface_0(this) )); return
    (( 0 )); return
}
functions -M DeleteValidationStoreFrontView__m_getTransformInfoInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_dc899ba82260f6d2=(32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 62)
typeset -ga jls_a0856ab047d75c8b=(85 110 107 111 119 110 32 69 114 114 111 114)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)

