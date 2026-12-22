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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyView extends Object implements DomNodeInterface
# jfield CssPropertyView commonStrings cssProperty
typeset -gi CssPropertyView__sinit=0
CssPropertyView__clinit() {
    if (( (CssPropertyView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CssPropertyView__clinit 0 0
CssPropertyView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CssPropertyView__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssPropertyView__initFields 1 1
CssPropertyView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyView__initFields(this) ))
    (( CssPropertyView__uset_cssProperty(this, CssProperty__new_1(l_name)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssPropertyView__init_1 2 2
CssPropertyView__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CssPropertyView__clinit() ))
    (( this = jnew(jcid_CssPropertyView, jsize_CssPropertyView) ))
    (( CssPropertyView__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssPropertyView__new_1 1 1
CssPropertyView__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyView__initFields(this) ))
    (( CssPropertyView__uset_cssProperty(this, CssProperty__new_b_1(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CssPropertyView__init_b_1 2 2
CssPropertyView__new_b_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CssPropertyView__clinit() ))
    (( this = jnew(jcid_CssPropertyView, jsize_CssPropertyView) ))
    (( CssPropertyView__init_b_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssPropertyView__new_b_1 1 1
CssPropertyView__init_c_1() {
    local -i this=${1/#$jMIN/$jMINX} p_cssProperty=${2/#$jMIN/$jMINX}
    local -i l_cssProperty=0
    (( l_cssProperty = p_cssProperty ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CssPropertyView__initFields(this) ))
    (( CssPropertyView__uset_cssProperty(this, l_cssProperty) ))
    (( 0 )); return
}
functions -M CssPropertyView__init_c_1 2 2
CssPropertyView__new_c_1() {
    local -i p_cssProperty=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CssPropertyView__clinit() ))
    (( this = jnew(jcid_CssPropertyView, jsize_CssPropertyView) ))
    (( CssPropertyView__init_c_1(this, p_cssProperty) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CssPropertyView__new_c_1 1 1
CssPropertyView__m_getProperty_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CssPropertyView__uget_cssProperty(this) )); return
    (( 0 )); return
}
functions -M CssPropertyView__m_getProperty_0 1 1
CssPropertyView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( jm_toXmlNode_1__hO__xDocument(CssPropertyView__uget_cssProperty(this), l_document) )); return
    (( 0 )); return
}
functions -M CssPropertyView__m_toXmlNode_1__pO__xDocument 2 2

