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
# jclass HtmlMetaAttributesData extends Object
# jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
typeset -gi HtmlMetaAttributesData__sinit=0
typeset -gi HtmlMetaAttributesData__sv_instance=0
HtmlMetaAttributesData__sget_instance() {
    (( HtmlMetaAttributesData__clinit() ))
    (( HtmlMetaAttributesData__sv_instance )); return
}
functions -M HtmlMetaAttributesData__sget_instance 0 0
HtmlMetaAttributesData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HtmlMetaAttributesData__clinit() ))
    (( HtmlMetaAttributesData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HtmlMetaAttributesData__sset_instance 1 1
HtmlMetaAttributesData__clinit() {
    if (( (HtmlMetaAttributesData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaAttributesData__sinit = 1 ))
    (( Object__clinit() ))
    (( HtmlMetaAttributesData__sv_instance = jr_p0(HtmlMetaAttributesData__new_0()) ))
    (( 0 )); return
}
functions -M HtmlMetaAttributesData__clinit 0 0
HtmlMetaAttributesData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlMetaAttributesData__uset_NAME_VALUE(this, jr_str(jr_lit(jls_6d3180078c082563))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this, jr_str(jr_lit(jls_13948d22f11db969))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlMetaAttributesData__initFields 1 1
HtmlMetaAttributesData__s_getInstance_0() {
    (( HtmlMetaAttributesData__clinit() ))
    (( HtmlMetaAttributesData__sget_instance() )); return
    (( 0 )); return
}
functions -M HtmlMetaAttributesData__s_getInstance_0 0 0
HtmlMetaAttributesData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaAttributesData__initFields(this) ))
    (( 0 )); return
}
functions -M HtmlMetaAttributesData__init_0 1 1
HtmlMetaAttributesData__new_0() {
    local -i this=0
    (( HtmlMetaAttributesData__clinit() ))
    (( this = jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData) ))
    (( HtmlMetaAttributesData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlMetaAttributesData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_6d3180078c082563=(110 97 109 101)
typeset -ga jls_13948d22f11db969=(104 116 116 112 45 101 113 117 105 118)

