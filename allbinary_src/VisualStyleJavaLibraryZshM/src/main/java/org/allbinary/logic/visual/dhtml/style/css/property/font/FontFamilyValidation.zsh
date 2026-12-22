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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
# jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
# jfield FontFamilyValidation logUtil
typeset -gi FontFamilyValidation__sinit=0
FontFamilyValidation__clinit() {
    if (( (FontFamilyValidation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FontFamilyValidation__sinit = 1 ))
    (( FontFamilyView__clinit() ))
    (( 0 )); return
}
functions -M FontFamilyValidation__clinit 0 0
FontFamilyValidation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FontFamilyValidation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FontFamilyValidation__initFields 1 1
FontFamilyValidation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FontFamilyView__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FontFamilyValidation__initFields(this) ))
    (( 0 )); return
}
functions -M FontFamilyValidation__init_0 1 1
FontFamilyValidation__new_0() {
    local -i this=0
    (( FontFamilyValidation__clinit() ))
    (( this = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation) ))
    (( FontFamilyValidation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FontFamilyValidation__new_0 0 0
FontFamilyValidation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( FontFamilyView__init_1(this, l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FontFamilyValidation__initFields(this) ))
    (( 0 )); return
}
functions -M FontFamilyValidation__init_1 2 2
FontFamilyValidation__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FontFamilyValidation__clinit() ))
    (( this = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation) ))
    (( FontFamilyValidation__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FontFamilyValidation__new_1 1 1
FontFamilyValidation__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_valid=0 l_e=0
    while true; do
        (( l_valid = Boolean__sget_TRUE() ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(FontFamilyValidation__uget_logUtil(this), jr_str(jr_lit(jls_961587d985956884)), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(FontFamilyValidation__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_6005882c62076a31)), jr_strOf(l_valid)), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(FontFamilyValidation__uget_logUtil(this), jr_str(jr_lit(jls_4c332151e1c4e178)), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)), l_e) ))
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
functions -M FontFamilyValidation__m_isValid_0 1 1
FontFamilyValidation__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N71077=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1858ea078ace68b4))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71077 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71077 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(FontFamilyValidation__uget_logUtil(this), jr_str(jr_lit(jls_199b05cf1afe0de7)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_363af1e4d7468715)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FontFamilyValidation__m_validationInfo_0 1 1
FontFamilyValidation__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M FontFamilyValidation__m_toValidationInfoDoc_0 1 1
FontFamilyValidation__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M FontFamilyValidation__m_toValidationInfoNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_961587d985956884=(70 111 110 116 70 97 109 105 108 121 86 97 108 105 100 97 116 105 111 110)
typeset -ga jls_6005882c62076a31=(67 115 115 86 97 108 105 100 97 116 105 111 110 58 32)
typeset -ga jls_4c332151e1c4e178=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 100 97 116 97)
typeset -ga jls_1858ea078ace68b4=(67 115 115 32 70 111 110 116 32 70 97 109 105 108 121 32 80 114 111 112 101 114 116 121 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114)
typeset -ga jls_199b05cf1afe0de7=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 105 110 102 111 32 101 114 114 111 114)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_363af1e4d7468715=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 68 97 116 97)

