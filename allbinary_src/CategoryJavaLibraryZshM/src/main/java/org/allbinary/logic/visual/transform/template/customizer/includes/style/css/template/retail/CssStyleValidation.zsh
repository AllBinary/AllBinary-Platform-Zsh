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
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
# jclass CssStyleValidation extends Validation implements DomNodeInterface
# jfield CssStyleValidation logUtil cssStyleElementVector
typeset -gi CssStyleValidation__sinit=0
CssStyleValidation__clinit() {
    if (( (CssStyleValidation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CssStyleValidation__sinit = 1 ))
    (( Validation__clinit() ))
    (( 0 )); return
}
functions -M CssStyleValidation__clinit 0 0
CssStyleValidation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssStyleValidation__initFields 1 1
CssStyleValidation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssStyleValidation__initFields(this) ))
    (( CssStyleValidation__uset_cssStyleElementVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssStyleValidation__init_0 1 1
CssStyleValidation__new_0() {
    local -i this=0
    (( CssStyleValidation__clinit() ))
    (( this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation) ))
    (( CssStyleValidation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssStyleValidation__new_0 0 0
CssStyleValidation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssStyleValidation__initFields(this) ))
    (( CssStyleValidation__uset_cssStyleElementVector(this, jm_getInstance_1__hO__xDocument(StylesValidationFactory__s_getInstance_0(), l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssStyleValidation__init_1 2 2
CssStyleValidation__new_1() {
    local -i p_document=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CssStyleValidation__clinit() ))
    (( this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation) ))
    (( CssStyleValidation__init_1(this, p_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssStyleValidation__new_1 1 1
CssStyleValidation__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssStyleValidation__initFields(this) ))
    (( CssStyleValidation__uset_cssStyleElementVector(this, StylesValidationFactory__s_getInstance_1__hO__xHashMap(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssStyleValidation__init_b_1 2 2
CssStyleValidation__new_b_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CssStyleValidation__clinit() ))
    (( this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation) ))
    (( CssStyleValidation__init_b_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssStyleValidation__new_b_1 1 1
CssStyleValidation__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_isValid=0 l_size=0 l_i=0 jfirst_N72296=0 jrl_N72296=0 l_styleValidationInterface=0 lk_isValid=0 l_e=0
    while true; do
        (( l_isValid = Boolean__sget_TRUE() ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CssStyleValidation__uget_logUtil(this), jgetf_START(CssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_i = 0 ))
        (( jfirst_N72296 = 1 ))
        (( jrl_N72296 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72296) ))
            if (( (!jfirst_N72296) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N72296 = 0 ))
            if (( (!jt(jb((l_i < l_size)))) )); then
                break
            fi
            (( l_styleValidationInterface = jm_get_1__hI__xint(CssStyleValidation__uget_cssStyleElementVector(this), l_i) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface)))) && (jexc == 0)) )); then
                (( l_isValid = jr_lkeep(Boolean__sget_FALSE(), jrl_N72296, jrl_N72296, l_isValid, lk_isValid) ))
                (( lk_isValid = jr_lktag ))
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72296) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(CssStyleValidation__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_1ea65a061fba19a8)), jr_strOf(l_isValid)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_isValid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CssStyleValidation__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)), l_e) ))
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
functions -M CssStyleValidation__m_isValid_0 1 1
CssStyleValidation__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N73012=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73012 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73012 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(CssStyleValidation__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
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
functions -M CssStyleValidation__m_validationInfo_0 1 1
CssStyleValidation__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M CssStyleValidation__m_toValidationInfoDoc_0 1 1
CssStyleValidation__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M CssStyleValidation__m_toValidationInfoNode_1__pO__xDocument 2 2
CssStyleValidation__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_styleNode=0 l_size=0 l_i=0 jfirst_N73586=0 jrl_N73586=0 l_styleDomNodeInterface=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_styleNode = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, l_styleNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N73586 = 1 ))
    (( jrl_N73586 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73586) ))
        if (( (!jfirst_N73586) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N73586 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_styleDomNodeInterface = jm_get_1__hI__xint(CssStyleValidation__uget_cssStyleElementVector(this), l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_styleNode, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73586) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M CssStyleValidation__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1ea65a061fba19a8=(69 110 100 58 32)
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)

