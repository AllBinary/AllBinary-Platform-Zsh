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
# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlTag extends Object
# jfield HtmlTag otherAttributes
typeset -gi HtmlTag__sinit=0
HtmlTag__clinit() {
    if (( (HtmlTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTag__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HtmlTag__clinit 0 0
HtmlTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HtmlTag__initFields 1 1
HtmlTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTag__initFields(this) ))
    (( HtmlTag__uset_otherAttributes(this, jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlTag__init_0 1 1
HtmlTag__new_0() {
    local -i this=0
    (( HtmlTag__clinit() ))
    (( this = jnew(jcid_HtmlTag, jsize_HtmlTag) ))
    (( HtmlTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlTag__new_0 0 0
HtmlTag__m_addAttribute_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( jm_put_2__hSS(HtmlTag__uget_otherAttributes(this), l_key, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlTag__m_addAttribute_2__pSS 3 3

