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
# jpackage org.allbinary.business.category.properties
# jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
# jfield CategoryPropertiesValidationView logUtil
typeset -gi CategoryPropertiesValidationView__sinit=0
CategoryPropertiesValidationView__clinit() {
    if (( (CategoryPropertiesValidationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryPropertiesValidationView__sinit = 1 ))
    (( CategoryPropertiesView__clinit() ))
    (( 0 )); return
}
functions -M CategoryPropertiesValidationView__clinit 0 0
CategoryPropertiesValidationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CategoryPropertiesValidationView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CategoryPropertiesValidationView__initFields 1 1
CategoryPropertiesValidationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_categoryPropertiesInterface=${2/#$jMIN/$jMINX}
    local -i l_categoryPropertiesInterface=0
    (( l_categoryPropertiesInterface = p_categoryPropertiesInterface ))
    (( CategoryPropertiesView__init_1(this, l_categoryPropertiesInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CategoryPropertiesValidationView__initFields(this) ))
    (( 0 )); return
}
functions -M CategoryPropertiesValidationView__init_1 2 2
CategoryPropertiesValidationView__new_1() {
    local -i p_categoryPropertiesInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CategoryPropertiesValidationView__clinit() ))
    (( this = jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView) ))
    (( CategoryPropertiesValidationView__init_1(this, p_categoryPropertiesInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CategoryPropertiesValidationView__new_1 1 1
CategoryPropertiesValidationView__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this)) )); return
    (( 0 )); return
}
functions -M CategoryPropertiesValidationView__m_isValid_0 1 1
CategoryPropertiesValidationView__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N70330=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70330 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70330 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CategoryPropertiesValidationView__uget_logUtil(this), jr_str(jr_lit(jls_199b05cf1afe0de7)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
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
functions -M CategoryPropertiesValidationView__m_validationInfo_0 1 1
CategoryPropertiesValidationView__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M CategoryPropertiesValidationView__m_toValidationInfoDoc_0 1 1
CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_199b05cf1afe0de7=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 105 110 102 111 32 101 114 114 111 114)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_363af1e4d7468715=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 68 97 116 97)

