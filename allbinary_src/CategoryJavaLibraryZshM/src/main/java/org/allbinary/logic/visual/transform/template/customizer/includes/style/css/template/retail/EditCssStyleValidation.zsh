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
# jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
typeset -gi EditCssStyleValidation__sinit=0
EditCssStyleValidation__clinit() {
    if (( (EditCssStyleValidation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EditCssStyleValidation__sinit = 1 ))
    (( CssStyleValidation__clinit() ))
    (( 0 )); return
}
functions -M EditCssStyleValidation__clinit 0 0
EditCssStyleValidation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EditCssStyleValidation__initFields 1 1
EditCssStyleValidation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CssStyleValidation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EditCssStyleValidation__initFields(this) ))
    (( 0 )); return
}
functions -M EditCssStyleValidation__init_0 1 1
EditCssStyleValidation__new_0() {
    local -i this=0
    (( EditCssStyleValidation__clinit() ))
    (( this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation) ))
    (( EditCssStyleValidation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EditCssStyleValidation__new_0 0 0
EditCssStyleValidation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( CssStyleValidation__init_1(this, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EditCssStyleValidation__initFields(this) ))
    (( 0 )); return
}
functions -M EditCssStyleValidation__init_1 2 2
EditCssStyleValidation__new_1() {
    local -i p_document=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EditCssStyleValidation__clinit() ))
    (( this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation) ))
    (( EditCssStyleValidation__init_1(this, p_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EditCssStyleValidation__new_1 1 1
EditCssStyleValidation__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( CssStyleValidation__init_b_1(this, l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EditCssStyleValidation__initFields(this) ))
    (( 0 )); return
}
functions -M EditCssStyleValidation__init_b_1 2 2
EditCssStyleValidation__new_b_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EditCssStyleValidation__clinit() ))
    (( this = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation) ))
    (( EditCssStyleValidation__init_b_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EditCssStyleValidation__new_b_1 1 1
EditCssStyleValidation__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CssStyleValidation__m_isValid_0(this) )); return
    (( 0 )); return
}
functions -M EditCssStyleValidation__m_isValid_0 1 1
EditCssStyleValidation__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CssStyleValidation__m_validationInfo_0(this) )); return
    (( 0 )); return
}
functions -M EditCssStyleValidation__m_validationInfo_0 1 1
EditCssStyleValidation__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M EditCssStyleValidation__m_toValidationInfoDoc_0 1 1
EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M EditCssStyleValidation__m_toValidationInfoNode_1__pO__xDocument 2 2
EditCssStyleValidation__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_styleNode=0 l_size=0 l_i=0 jfirst_N69788=0 jrl_N69788=0 l_styleDomNodeInterface=0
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
    (( jm_appendChild_1__hO__xNode(l_styleNode, jm_toXmlNode_1__hO__xDocument(ColorsView__new_0(), l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N69788 = 1 ))
    (( jrl_N69788 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69788) ))
        if (( (!jfirst_N69788) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N69788 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_styleDomNodeInterface = jm_get_1__hI__xint(EditCssStyleValidation__uget_cssStyleElementVector(this), l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_styleNode, jm_toXmlNode_1__hO__xDocument(l_styleDomNodeInterface, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69788) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M EditCssStyleValidation__m_toXmlNode_1__pO__xDocument 2 2

