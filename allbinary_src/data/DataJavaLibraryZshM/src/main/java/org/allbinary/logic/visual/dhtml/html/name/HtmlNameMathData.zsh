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
# jpackage org.allbinary.logic.visual.dhtml.html.name
# jclass HtmlNameMathData extends Object
# jfield HtmlNameMathData EQUALS PLUS MINUS DIVIDE MULTIPLY
typeset -gi HtmlNameMathData__sinit=0
typeset -gi HtmlNameMathData__sv_instance=0
HtmlNameMathData__sget_instance() {
    (( HtmlNameMathData__clinit() ))
    (( HtmlNameMathData__sv_instance )); return
}
functions -M HtmlNameMathData__sget_instance 0 0
HtmlNameMathData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HtmlNameMathData__clinit() ))
    (( HtmlNameMathData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HtmlNameMathData__sset_instance 1 1
HtmlNameMathData__clinit() {
    if (( (HtmlNameMathData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlNameMathData__sinit = 1 ))
    (( Object__clinit() ))
    (( HtmlNameMathData__sv_instance = jr_p0(HtmlNameMathData__new_0()) ))
    (( 0 )); return
}
functions -M HtmlNameMathData__clinit 0 0
HtmlNameMathData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlNameMathData__uset_EQUALS(this, jr_str(jr_lit(jls_c250a4953cde249b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlNameMathData__uset_PLUS(this, jr_str(jr_lit(jls_7ed3e1086990e7bf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlNameMathData__uset_MINUS(this, jr_str(jr_lit(jls_daee3c84fa216c96))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlNameMathData__uset_DIVIDE(this, jr_str(jr_lit(jls_39b871432a11f781))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlNameMathData__uset_MULTIPLY(this, jr_str(jr_lit(jls_c47ecf2fdb6db311))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlNameMathData__initFields 1 1
HtmlNameMathData__s_getInstance_0() {
    (( HtmlNameMathData__clinit() ))
    (( HtmlNameMathData__sget_instance() )); return
    (( 0 )); return
}
functions -M HtmlNameMathData__s_getInstance_0 0 0
HtmlNameMathData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlNameMathData__initFields(this) ))
    (( 0 )); return
}
functions -M HtmlNameMathData__init_0 1 1
HtmlNameMathData__new_0() {
    local -i this=0
    (( HtmlNameMathData__clinit() ))
    (( this = jnew(jcid_HtmlNameMathData, jsize_HtmlNameMathData) ))
    (( HtmlNameMathData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlNameMathData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c250a4953cde249b=(95 69 81 85 65 76 83 95)
typeset -ga jls_7ed3e1086990e7bf=(95 80 76 85 83 95)
typeset -ga jls_daee3c84fa216c96=(95 77 73 78 85 83 95)
typeset -ga jls_39b871432a11f781=(95 68 73 86 73 68 69 95)
typeset -ga jls_c47ecf2fdb6db311=(95 77 85 76 84 73 80 76 89 95)

