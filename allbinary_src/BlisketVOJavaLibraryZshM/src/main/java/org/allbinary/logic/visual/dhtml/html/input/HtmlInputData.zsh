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
# jpackage org.allbinary.logic.visual.dhtml.html.input
# jclass HtmlInputData extends Object
# jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
typeset -gi HtmlInputData__sinit=0
typeset -gi HtmlInputData__sv_instance=0
HtmlInputData__sget_instance() {
    (( HtmlInputData__clinit() ))
    (( HtmlInputData__sv_instance )); return
}
functions -M HtmlInputData__sget_instance 0 0
HtmlInputData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HtmlInputData__clinit() ))
    (( HtmlInputData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HtmlInputData__sset_instance 1 1
HtmlInputData__clinit() {
    if (( (HtmlInputData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInputData__sinit = 1 ))
    (( Object__clinit() ))
    (( HtmlInputData__sv_instance = jr_p0(HtmlInputData__new_0()) ))
    (( 0 )); return
}
functions -M HtmlInputData__clinit 0 0
HtmlInputData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlInputData__uset_TEXT(this, jr_str(jr_lit(jls_a238cf967b73e6be))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInputData__uset_RADIO(this, jr_str(jr_lit(jls_c46fd8b5e8abb63a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInputData__uset_CHECKBOX(this, jr_str(jr_lit(jls_4620d725842dd31d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInputData__uset_HIDDEN(this, jr_str(jr_lit(jls_ae1547b2a7141956))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInputData__uset_IMAGE(this, jr_str(jr_lit(jls_c18d1f72f9794007))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInputData__uset_PASSWORD(this, jr_str(jr_lit(jls_2bf3023f1259b0c2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInputData__uset_RESET(this, jr_str(jr_lit(jls_dca5ae607f070854))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInputData__uset_SUBMIT(this, jr_str(jr_lit(jls_429827e1fcd70400))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInputData__uset_TYPES(this, jr_arrayOfN(9, HtmlInputData__uget_TEXT(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_CHECKBOX(this), HtmlInputData__uget_HIDDEN(this), HtmlInputData__uget_IMAGE(this), HtmlInputData__uget_PASSWORD(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_RESET(this), HtmlInputData__uget_SUBMIT(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlInputData__initFields 1 1
HtmlInputData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInputData__initFields(this) )); return
}
functions -M HtmlInputData__init_0 1 1
HtmlInputData__new_0() {
    local -i this=0
    (( HtmlInputData__clinit() ))
    (( this = jnew(jcid_HtmlInputData, jsize_HtmlInputData) ))
    (( HtmlInputData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlInputData__new_0 0 0
HtmlInputData__s_getInstance_0() {
    (( HtmlInputData__clinit() ))
    (( HtmlInputData__sget_instance() )); return
    (( 0 )); return
}
functions -M HtmlInputData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_a238cf967b73e6be=(116 101 120 116)
typeset -ga jls_c46fd8b5e8abb63a=(114 97 100 105 111)
typeset -ga jls_4620d725842dd31d=(99 104 101 99 107 98 111 120)
typeset -ga jls_ae1547b2a7141956=(104 105 100 100 101 110)
typeset -ga jls_c18d1f72f9794007=(105 109 97 103 101)
typeset -ga jls_2bf3023f1259b0c2=(112 97 115 115 119 111 114 100)
typeset -ga jls_dca5ae607f070854=(114 101 115 101 116)
typeset -ga jls_429827e1fcd70400=(115 117 98 109 105 116)

