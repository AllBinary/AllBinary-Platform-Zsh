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
# jclass HtmlMetaAttributeDataFactory extends Object
# jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
typeset -gi HtmlMetaAttributeDataFactory__sinit=0
typeset -gi HtmlMetaAttributeDataFactory__sv_instance=0
HtmlMetaAttributeDataFactory__sget_instance() {
    (( HtmlMetaAttributeDataFactory__clinit() ))
    (( HtmlMetaAttributeDataFactory__sv_instance )); return
}
functions -M HtmlMetaAttributeDataFactory__sget_instance 0 0
HtmlMetaAttributeDataFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HtmlMetaAttributeDataFactory__clinit() ))
    (( HtmlMetaAttributeDataFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HtmlMetaAttributeDataFactory__sset_instance 1 1
HtmlMetaAttributeDataFactory__clinit() {
    if (( (HtmlMetaAttributeDataFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaAttributeDataFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( HtmlMetaAttributeDataFactory__sv_instance = jr_p0(HtmlMetaAttributeDataFactory__new_0()) ))
    (( 0 )); return
}
functions -M HtmlMetaAttributeDataFactory__clinit 0 0
HtmlMetaAttributeDataFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlMetaAttributeDataFactory__uset_NAME(this, HtmlMetaAttributeData__new_2(0, jr_str(jr_lit(jls_fe5d8780cad2b193)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this, HtmlMetaAttributeData__new_2(1, jr_str(jr_lit(jls_3ef6fdab7781bc34)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaAttributeDataFactory__uset_CONTENT(this, HtmlMetaAttributeData__new_2(2, jr_str(jr_lit(jls_0c15b113d7f43085)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlMetaAttributeDataFactory__initFields 1 1
HtmlMetaAttributeDataFactory__s_getInstance_0() {
    (( HtmlMetaAttributeDataFactory__clinit() ))
    (( HtmlMetaAttributeDataFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M HtmlMetaAttributeDataFactory__s_getInstance_0 0 0
HtmlMetaAttributeDataFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaAttributeDataFactory__initFields(this) ))
    (( 0 )); return
}
functions -M HtmlMetaAttributeDataFactory__init_0 1 1
HtmlMetaAttributeDataFactory__new_0() {
    local -i this=0
    (( HtmlMetaAttributeDataFactory__clinit() ))
    (( this = jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory) ))
    (( HtmlMetaAttributeDataFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlMetaAttributeDataFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_fe5d8780cad2b193=(72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 78 65 77 69)
typeset -ga jls_3ef6fdab7781bc34=(72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 72 84 84 80 69 81 85 73 86)
typeset -ga jls_0c15b113d7f43085=(72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 67 79 78 84 69 78 84)

