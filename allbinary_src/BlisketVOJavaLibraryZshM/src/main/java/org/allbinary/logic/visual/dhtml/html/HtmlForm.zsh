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
# jclass HtmlForm extends Object
# jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
typeset -gi HtmlForm__sinit=0
HtmlForm__clinit() {
    if (( (HtmlForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlForm__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HtmlForm__clinit 0 0
HtmlForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlForm__uset_FORMBEGIN(this, jr_str(jr_lit(jls_51d2cad9df31ff48))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlForm__uset_END(this, jr_str(jr_lit(jls_60f0933a262c16b7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlForm__uset_FORMEND(this, jr_str(jr_lit(jls_7df94b37d9601493))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlForm__uset_ACTION(this, jr_str(jr_lit(jls_67ecdd25909bcc1d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlForm__uset_GET(this, jr_str(jr_lit(jls_ffa64972057ffff9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlForm__uset_POST(this, jr_str(jr_lit(jls_cce66d48062d0be8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlForm__uset_METHODS(this, jr_arrayOfN(2, HtmlForm__uget_GET(this), HtmlForm__uget_POST(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlForm__uset_METHOD(this, jr_str(jr_lit(jls_2d49292736f13c71))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlForm__initFields 1 1
HtmlForm__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_action=${2/#$jMIN/$jMINX}
    local -i l_action=0
    (( l_action = p_action ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlForm__initFields(this) ))
    (( HtmlForm__uset_action(this, l_action) ))
    (( HtmlForm__uset_inputs(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlForm__init_1 2 2
HtmlForm__new_1() {
    local -i p_action=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HtmlForm__clinit() ))
    (( this = jnew(jcid_HtmlForm, jsize_HtmlForm) ))
    (( HtmlForm__init_1(this, p_action) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlForm__new_1 1 1
HtmlForm__m_setPost_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlForm__uset_method(this, HtmlForm__uget_POST(this)) ))
    (( 0 )); return
}
functions -M HtmlForm__m_setPost_0 1 1
HtmlForm__m_setGet_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlForm__uset_method(this, HtmlForm__uget_GET(this)) ))
    (( 0 )); return
}
functions -M HtmlForm__m_setGet_0 1 1
HtmlForm__m_addInput_1__pO__xHtmlInput() {
    local -i this=${1/#$jMIN/$jMINX} p_htmlInput=${2/#$jMIN/$jMINX}
    local -i l_htmlInput=0
    (( l_htmlInput = p_htmlInput ))
    (( jm_add_1__hO__xAny(HtmlForm__uget_inputs(this), l_htmlInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlForm__m_addInput_1__pO__xHtmlInput 2 2
HtmlForm__m_addTable_1__pO__xHtmlTable() {
    local -i this=${1/#$jMIN/$jMINX} p_htmlTable=${2/#$jMIN/$jMINX}
    local -i l_htmlTable=0
    (( l_htmlTable = p_htmlTable ))
    (( jm_add_1__hO__xAny(HtmlForm__uget_inputs(this), l_htmlTable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlForm__m_addTable_1__pO__xHtmlTable 2 2
HtmlForm__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringUtil=0 l_result=0 l_inputArray=0 l_inputSize=0 l_i=0 jfirst_N69219=0 jrl_N69219=0 lk_result=0
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jgetf_EMPTY_STRING(l_stringUtil) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputArray = jm_toArray_0(HtmlForm__uget_inputs(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputSize = jr_alen(l_inputArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = HtmlForm__uget_FORMBEGIN(this) ))
    (( l_result = jr_concat(l_result, HtmlForm__uget_METHOD(this)) ))
    (( l_result = jr_concat(l_result, HtmlForm__uget_method(this)) ))
    (( l_result = jr_concat(l_result, jr_str(jr_lit(jls_e40cccceb7367cbb))) ))
    (( l_result = jr_concat(l_result, HtmlForm__uget_ACTION(this)) ))
    (( l_result = jr_concat(l_result, HtmlForm__uget_action(this)) ))
    (( l_result = jr_concat(l_result, jr_str(jr_lit(jls_e40cccceb7367cbb))) ))
    (( l_result = jr_concat(l_result, HtmlForm__uget_END(this)) ))
    (( l_i = 0 ))
    (( jfirst_N69219 = 1 ))
    (( jrl_N69219 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69219) ))
        if (( (!jfirst_N69219) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N69219 = 0 ))
        if (( (!jt(jb((l_i < l_inputSize)))) )); then
            break
        fi
        (( l_result = jr_lkeep(jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i))), jrl_N69219, jrl_N69219, l_result, lk_result) ))
        (( lk_result = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jr_lkeep(jr_concat(l_result, jr_str(jr_lit(jls_9286618fe0b2c104))), jrl_N69219, jrl_N69219, l_result, lk_result) ))
        (( lk_result = jr_lktag ))
    done
    (( jr_rpopTo(jrl_N69219) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jr_concat(l_result, HtmlForm__uget_FORMEND(this)) ))
    (( l_result )); return
    (( 0 )); return
}
functions -M HtmlForm__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_51d2cad9df31ff48=(60 102 111 114 109 32)
typeset -ga jls_60f0933a262c16b7=(62)
typeset -ga jls_7df94b37d9601493=(60 47 102 111 114 109 62)
typeset -ga jls_67ecdd25909bcc1d=(65 67 84 73 79 78 61 34)
typeset -ga jls_ffa64972057ffff9=(71 69 84 34)
typeset -ga jls_cce66d48062d0be8=(80 79 83 84 34)
typeset -ga jls_2d49292736f13c71=(77 69 84 72 79 68 61 34)
typeset -ga jls_e40cccceb7367cbb=(34 32)
typeset -ga jls_9286618fe0b2c104=(32)

