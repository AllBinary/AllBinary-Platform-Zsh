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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemesValidation extends Validation implements DomNodeInterface
# jfield ThemesValidation themeVector
typeset -gi ThemesValidation__sinit=0
ThemesValidation__clinit() {
    if (( (ThemesValidation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThemesValidation__sinit = 1 ))
    (( Validation__clinit() ))
    (( 0 )); return
}
functions -M ThemesValidation__clinit 0 0
ThemesValidation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ThemesValidation__initFields 1 1
ThemesValidation__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThemesValidation__oset_themeVector(this, 0) ))
    (( 0 )); return
}
functions -M ThemesValidation__odrop 1 1
ThemesValidation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemesValidation__initFields(this) ))
    (( ThemesValidation__oset_themeVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThemesValidation__init_0 1 1
ThemesValidation__new_0() {
    local -i this=0
    (( ThemesValidation__clinit() ))
    (( this = jnew(jcid_ThemesValidation, jsize_ThemesValidation) ))
    (( ThemesValidation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThemesValidation__new_0 0 0
ThemesValidation__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemesValidation__initFields(this) ))
    (( 0 )); return
}
functions -M ThemesValidation__init_1 2 2
ThemesValidation__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ThemesValidation__clinit() ))
    (( this = jnew(jcid_ThemesValidation, jsize_ThemesValidation) ))
    (( ThemesValidation__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThemesValidation__new_1 1 1
ThemesValidation__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( Validation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemesValidation__initFields(this) ))
    (( 0 )); return
}
functions -M ThemesValidation__init_b_1 2 2
ThemesValidation__new_b_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ThemesValidation__clinit() ))
    (( this = jnew(jcid_ThemesValidation, jsize_ThemesValidation) ))
    (( ThemesValidation__init_b_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThemesValidation__new_b_1 1 1
ThemesValidation__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M ThemesValidation__m_isValid_0 1 1
ThemesValidation__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ThemesValidation__m_validationInfo_0 1 1
ThemesValidation__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ThemesValidation__m_toValidationInfoDoc_0 1 1
ThemesValidation__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ThemesValidation__m_toValidationInfoNode_1__pO__xDocument 2 2
ThemesValidation__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_size=0 l_i=0 jfirst_N70279=0 jrl_N70279=0 l_themeDomNodeInterface=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_opop(jr_opush(ThemesValidation__uget_themeVector(this)) + jm_size_0(ThemesValidation__uget_themeVector(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N70279 = 1 ))
    (( jrl_N70279 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70279) ))
        if (( (!jfirst_N70279) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N70279 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_themeDomNodeInterface = jr_opop(jr_opush(ThemesValidation__uget_themeVector(this)) + jm_get_1__hI__xint(ThemesValidation__uget_themeVector(this), l_i)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_themeDomNodeInterface, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70279) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M ThemesValidation__m_toXmlNode_1__pO__xDocument 2 2

