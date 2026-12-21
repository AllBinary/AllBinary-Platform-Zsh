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
# jpackage org.allbinary.logic.visual.dhtml.html.head.meta
# jclass HtmlMetaAttributeData extends Object
# jfield HtmlMetaAttributeData id name
typeset -gi HtmlMetaAttributeData__sinit=0
HtmlMetaAttributeData__clinit() {
    if (( (HtmlMetaAttributeData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaAttributeData__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HtmlMetaAttributeData__clinit 0 0
HtmlMetaAttributeData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HtmlMetaAttributeData__initFields 1 1
HtmlMetaAttributeData__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_id=0 l_value=0
    (( l_id = p_id ))
    (( l_value = p_value ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaAttributeData__initFields(this) ))
    (( HtmlMetaAttributeData__uset_name(this, l_value) ))
    (( HtmlMetaAttributeData__uset_id(this, l_id) ))
    (( 0 )); return
}
functions -M HtmlMetaAttributeData__init_2 3 3
HtmlMetaAttributeData__new_2() {
    local -i p_id=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i this=0
    (( HtmlMetaAttributeData__clinit() ))
    (( this = jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData) ))
    (( HtmlMetaAttributeData__init_2(this, p_id, p_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlMetaAttributeData__new_2 2 2
HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData() {
    local -i this=${1/#$jMIN/$jMINX} p_htmlMetaAttributeData=${2/#$jMIN/$jMINX}
    local -i l_htmlMetaAttributeData=0
    (( l_htmlMetaAttributeData = p_htmlMetaAttributeData ))
    if (( (jt(jb((jgetf_id(l_htmlMetaAttributeData) == HtmlMetaAttributeData__uget_id(this)))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlMetaAttributeData__m_equals_1__pO__xHtmlMetaAttributeData 2 2
HtmlMetaAttributeData__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlMetaAttributeData__uget_name(this) )); return
    (( 0 )); return
}
functions -M HtmlMetaAttributeData__m_toString_0 1 1

