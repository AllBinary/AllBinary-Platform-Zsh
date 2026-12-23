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
# jclass HtmlTags extends Object
# jfield HtmlTags htmlTagVector
typeset -gi HtmlTags__sinit=0
HtmlTags__clinit() {
    if (( (HtmlTags__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTags__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HtmlTags__clinit 0 0
HtmlTags__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HtmlTags__initFields 1 1
HtmlTags__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlTags__oset_htmlTagVector(this, 0) ))
    (( 0 )); return
}
functions -M HtmlTags__odrop 1 1
HtmlTags__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTags__initFields(this) ))
    (( HtmlTags__oset_htmlTagVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlTags__init_0 1 1
HtmlTags__new_0() {
    local -i this=0
    (( HtmlTags__clinit() ))
    (( this = jnew(jcid_HtmlTags, jsize_HtmlTags) ))
    (( HtmlTags__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlTags__new_0 0 0
HtmlTags__m_get_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jr_opop(jr_opush(HtmlTags__uget_htmlTagVector(this)) + jm_get_1__hI__xint(HtmlTags__uget_htmlTagVector(this), l_index)) )); return
    (( 0 )); return
}
functions -M HtmlTags__m_get_1__pI 2 2
HtmlTags__m_add_1__pO__xHtmlTag() {
    local -i this=${1/#$jMIN/$jMINX} p_htmlTag=${2/#$jMIN/$jMINX}
    local -i l_htmlTag=0
    (( l_htmlTag = p_htmlTag ))
    (( jr_opop(jr_opush(HtmlTags__uget_htmlTagVector(this)) + jm_add_1__hO__xAny(HtmlTags__uget_htmlTagVector(this), l_htmlTag)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlTags__m_add_1__pO__xHtmlTag 2 2
HtmlTags__m_size_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(HtmlTags__uget_htmlTagVector(this)) + jm_size_0(HtmlTags__uget_htmlTagVector(this))) )); return
    (( 0 )); return
}
functions -M HtmlTags__m_size_0 1 1

