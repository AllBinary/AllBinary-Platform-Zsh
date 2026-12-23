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
# jclass HtmlMetaAttributeValuesData extends Object
# jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
typeset -gi HtmlMetaAttributeValuesData__sinit=0
typeset -gi HtmlMetaAttributeValuesData__sv_instance=0
HtmlMetaAttributeValuesData__sget_instance() {
    (( HtmlMetaAttributeValuesData__clinit() ))
    (( HtmlMetaAttributeValuesData__sv_instance )); return
}
functions -M HtmlMetaAttributeValuesData__sget_instance 0 0
HtmlMetaAttributeValuesData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HtmlMetaAttributeValuesData__clinit() ))
    (( HtmlMetaAttributeValuesData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HtmlMetaAttributeValuesData__sset_instance 1 1
HtmlMetaAttributeValuesData__clinit() {
    if (( (HtmlMetaAttributeValuesData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaAttributeValuesData__sinit = 1 ))
    (( Object__clinit() ))
    (( HtmlMetaAttributeValuesData__sv_instance = jr_p0(HtmlMetaAttributeValuesData__new_0()) ))
    (( 0 )); return
}
functions -M HtmlMetaAttributeValuesData__clinit 0 0
HtmlMetaAttributeValuesData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlMetaAttributeValuesData__uset_ABSTRACT(this, jr_str(jr_lit(jls_7468a228937479cc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaAttributeValuesData__uset_DESCRIPTION(this, jr_str(jr_lit(jls_4561002d22704a42))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaAttributeValuesData__uset_KEYWORDS(this, jr_str(jr_lit(jls_e66468b24366f509))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlMetaAttributeValuesData__initFields 1 1
HtmlMetaAttributeValuesData__s_getInstance_0() {
    (( HtmlMetaAttributeValuesData__clinit() ))
    (( HtmlMetaAttributeValuesData__sget_instance() )); return
    (( 0 )); return
}
functions -M HtmlMetaAttributeValuesData__s_getInstance_0 0 0
HtmlMetaAttributeValuesData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaAttributeValuesData__initFields(this) ))
    (( 0 )); return
}
functions -M HtmlMetaAttributeValuesData__init_0 1 1
HtmlMetaAttributeValuesData__new_0() {
    local -i this=0
    (( HtmlMetaAttributeValuesData__clinit() ))
    (( this = jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData) ))
    (( HtmlMetaAttributeValuesData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlMetaAttributeValuesData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_7468a228937479cc=(97 98 115 116 114 97 99 116)
typeset -ga jls_4561002d22704a42=(100 101 115 99 114 105 112 116 105 111 110)
typeset -ga jls_e66468b24366f509=(107 101 121 119 111 114 100 115)

