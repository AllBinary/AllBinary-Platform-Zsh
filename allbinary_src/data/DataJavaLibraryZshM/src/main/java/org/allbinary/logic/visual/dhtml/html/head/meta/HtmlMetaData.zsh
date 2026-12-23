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
# jclass HtmlMetaData extends Object
# jfield HtmlMetaData NAME LABEL VALUE
typeset -gi HtmlMetaData__sinit=0
typeset -gi HtmlMetaData__sv_instance=0
HtmlMetaData__sget_instance() {
    (( HtmlMetaData__clinit() ))
    (( HtmlMetaData__sv_instance )); return
}
functions -M HtmlMetaData__sget_instance 0 0
HtmlMetaData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HtmlMetaData__clinit() ))
    (( HtmlMetaData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HtmlMetaData__sset_instance 1 1
HtmlMetaData__clinit() {
    if (( (HtmlMetaData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaData__sinit = 1 ))
    (( Object__clinit() ))
    (( HtmlMetaData__sv_instance = jr_p0(HtmlMetaData__new_0()) ))
    (( 0 )); return
}
functions -M HtmlMetaData__clinit 0 0
HtmlMetaData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlMetaData__uset_NAME(this, jr_str(jr_lit(jls_4a12f7c420a053eb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaData__uset_LABEL(this, jr_str(jr_lit(jls_7dbac16ddaf5559e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaData__uset_VALUE(this, jr_str(jr_lit(jls_afa84c6d686ecbf1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlMetaData__initFields 1 1
HtmlMetaData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetaData__initFields(this) ))
    (( 0 )); return
}
functions -M HtmlMetaData__init_0 1 1
HtmlMetaData__new_0() {
    local -i this=0
    (( HtmlMetaData__clinit() ))
    (( this = jnew(jcid_HtmlMetaData, jsize_HtmlMetaData) ))
    (( HtmlMetaData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlMetaData__new_0 0 0
HtmlMetaData__s_getInstance_0() {
    (( HtmlMetaData__clinit() ))
    (( HtmlMetaData__sget_instance() )); return
    (( 0 )); return
}
functions -M HtmlMetaData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_4a12f7c420a053eb=(72 84 77 76 77 69 84 65 95 78 65 77 69)
typeset -ga jls_7dbac16ddaf5559e=(72 84 77 76 77 69 84 65 95 76 65 66 69 76)
typeset -ga jls_afa84c6d686ecbf1=(109 101 116 97)

