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
# jclass HtmlMetasData extends Object
# jfield HtmlMetasData NAME
typeset -gi HtmlMetasData__sinit=0
typeset -gi HtmlMetasData__sv_instance=0
HtmlMetasData__sget_instance() {
    (( HtmlMetasData__clinit() ))
    (( HtmlMetasData__sv_instance )); return
}
functions -M HtmlMetasData__sget_instance 0 0
HtmlMetasData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HtmlMetasData__clinit() ))
    (( HtmlMetasData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HtmlMetasData__sset_instance 1 1
HtmlMetasData__clinit() {
    if (( (HtmlMetasData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetasData__sinit = 1 ))
    (( Object__clinit() ))
    (( HtmlMetasData__sv_instance = jr_p0(HtmlMetasData__new_0()) ))
    (( 0 )); return
}
functions -M HtmlMetasData__clinit 0 0
HtmlMetasData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlMetasData__uset_NAME(this, jr_str(jr_lit(jls_16c6c5c66c6ee06d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlMetasData__initFields 1 1
HtmlMetasData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlMetasData__initFields(this) ))
    (( 0 )); return
}
functions -M HtmlMetasData__init_0 1 1
HtmlMetasData__new_0() {
    local -i this=0
    (( HtmlMetasData__clinit() ))
    (( this = jnew(jcid_HtmlMetasData, jsize_HtmlMetasData) ))
    (( HtmlMetasData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlMetasData__new_0 0 0
HtmlMetasData__s_getInstance_0() {
    (( HtmlMetasData__clinit() ))
    (( HtmlMetasData__sget_instance() )); return
    (( 0 )); return
}
functions -M HtmlMetasData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_16c6c5c66c6ee06d=(72 84 77 76 77 69 84 65 83 95 78 65 77 69)

