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
# * II
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
# jclass MetasValidation extends Validation implements DomNodeInterface
# jfield MetasValidation logUtil storeFrontInterface metaValidationVector
typeset -gi MetasValidation__sinit=0
MetasValidation__clinit() {
    if (( (MetasValidation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MetasValidation__sinit = 1 ))
    (( Validation__clinit() ))
    (( 0 )); return
}
functions -M MetasValidation__clinit 0 0
MetasValidation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MetasValidation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MetasValidation__initFields 1 1
MetasValidation__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MetasValidation__oset_metaValidationVector(this, 0) ))
    (( 0 )); return
}
functions -M MetasValidation__odrop 1 1
MetasValidation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_storeName=${2/#$jMIN/$jMINX}
    local -i l_storeName=0 l_contentValue=0 l_keywordsMetaValidation=0 l_abstractMetaValidation=0 l_descriptionMetaValidation=0
    (( l_storeName = p_storeName ))
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MetasValidation__initFields(this) ))
    (( MetasValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS__xString(l_storeName)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MetasValidation__oset_metaValidationVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_contentValue = jr_concat(jm_getName_0(MetasValidation__uget_storeFrontInterface(this)), jr_str(jr_lit(jls_ee299464faa6b94f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keywordsMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jr_lit(jls_5bc9b4f1e7f24a81)), jgetf_KEYWORDS(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_abstractMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jr_lit(jls_b92427463550aab0)), jgetf_ABSTRACT(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_descriptionMetaValidation = MetaValidation__new_4(jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()), jr_str(jr_lit(jls_de7d9bcd8c083d06)), jgetf_DESCRIPTION(HtmlMetaAttributeValuesData__s_getInstance_0()), l_contentValue) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(MetasValidation__uget_metaValidationVector(this)) + jm_add_1__hO__xAny(MetasValidation__uget_metaValidationVector(this), l_keywordsMetaValidation)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(MetasValidation__uget_metaValidationVector(this)) + jm_add_1__hO__xAny(MetasValidation__uget_metaValidationVector(this), l_abstractMetaValidation)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(MetasValidation__uget_metaValidationVector(this)) + jm_add_1__hO__xAny(MetasValidation__uget_metaValidationVector(this), l_descriptionMetaValidation)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MetasValidation__init_1 2 2
MetasValidation__new_1() {
    local -i p_storeName=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MetasValidation__clinit() ))
    (( this = jnew(jcid_MetasValidation, jsize_MetasValidation) ))
    (( MetasValidation__init_1(this, p_storeName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MetasValidation__new_1 1 1
MetasValidation__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MetasValidation__initFields(this) ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MetasValidation__init_b_1 2 2
MetasValidation__new_b_1() {
    local -i p_document=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MetasValidation__clinit() ))
    (( this = jnew(jcid_MetasValidation, jsize_MetasValidation) ))
    (( MetasValidation__init_b_1(this, p_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MetasValidation__new_b_1 1 1
MetasValidation__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_valid=0 l_e=0
    while true; do
        (( l_valid = Boolean__sget_TRUE() ))
        (( l_valid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(MetasValidation__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(MetasValidation__uget_commonStrings(this)), l_e) ))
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
functions -M MetasValidation__m_isValid_0 1 1
MetasValidation__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N74254=0 l_e=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74254 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74254 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(MetasValidation__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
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
functions -M MetasValidation__m_validationInfo_0 1 1
MetasValidation__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M MetasValidation__m_toValidationInfoDoc_0 1 1
MetasValidation__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M MetasValidation__m_toValidationInfoNode_1__pO__xDocument 2 2
MetasValidation__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_metaArray=0 l_size=0 l_i=0 jfirst_N74840=0 jrl_N74840=0 l_metaValidation=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, jgetf_NAME(HtmlMetasData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_metaArray = jr_opop(jr_opush(MetasValidation__uget_metaValidationVector(this)) + jm_toArrayType_1__hA__xObjectA(MetasValidation__uget_metaValidationVector(this), jr_newArray(jr_opop(jr_opush(MetasValidation__uget_metaValidationVector(this)) + jm_size_0(MetasValidation__uget_metaValidationVector(this)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_metaArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N74840 = 1 ))
    (( jrl_N74840 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74840) ))
        if (( (!jfirst_N74840) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N74840 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_metaValidation = jr_aget(l_metaArray, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_metaValidation, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74840) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M MetasValidation__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_ee299464faa6b94f=(32 69 45 67 111 109 109 101 114 99 101 32 83 105 116 101)
typeset -ga jls_5bc9b4f1e7f24a81=(75 101 121 119 111 114 100 115)
typeset -ga jls_b92427463550aab0=(65 98 115 116 114 97 99 116)
typeset -ga jls_de7d9bcd8c083d06=(68 101 115 99 114 105 112 116 105 111 110)
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)

