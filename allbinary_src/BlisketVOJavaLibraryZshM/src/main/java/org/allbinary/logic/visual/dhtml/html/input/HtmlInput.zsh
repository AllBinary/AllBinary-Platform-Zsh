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
# jclass HtmlInput extends HtmlTag
# jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
typeset -gi HtmlInput__sinit=0
HtmlInput__clinit() {
    if (( (HtmlInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInput__sinit = 1 ))
    (( HtmlTag__clinit() ))
    (( 0 )); return
}
functions -M HtmlInput__clinit 0 0
HtmlInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlInput__uset_END(this, jr_str(jr_lit(jls_60f0933a262c16b7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInput__uset_STARTINPUT(this, jr_str(jr_lit(jls_14054acb9be01ce1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInput__uset_ENDINPUT(this, jr_str(jr_lit(jls_e5aa5877a3f5e0b8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInput__uset_TYPE(this, jr_str(jr_lit(jls_da4727f4c5b530ab))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInput__uset_NAME(this, jr_str(jr_lit(jls_7317348a7a2e145a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlInput__initFields 1 1
HtmlInput__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_before=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX} p_after=${5/#$jMIN/$jMINX}
    local -i l_before=0 l_type=0 l_name=0 l_after=0
    (( l_before = p_before ))
    (( l_type = p_type ))
    (( l_name = p_name ))
    (( l_after = p_after ))
    (( HtmlTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlInput__initFields(this) ))
    (( HtmlInput__uset_before(this, l_before) ))
    (( HtmlInput__uset_type(this, l_type) ))
    (( HtmlInput__uset_name(this, l_name) ))
    (( HtmlInput__uset_after(this, l_after) ))
    (( 0 )); return
}
functions -M HtmlInput__init_4 5 5
HtmlInput__new_4() {
    local -i p_before=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_after=${4/#$jMIN/$jMINX}
    local -i this=0
    (( HtmlInput__clinit() ))
    (( this = jnew(jcid_HtmlInput, jsize_HtmlInput) ))
    (( HtmlInput__init_4(this, p_before, p_type, p_name, p_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlInput__new_4 4 4
HtmlInput__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringUtil=0 l_result=0 l_attributeKeys=0 l_attributeSize=0 l_i=0 jfirst_N67306=0 jrl_N67306=0 l_key=0 l_value=0 lk_result=0
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jgetf_EMPTY_STRING(l_stringUtil) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_attributeSize = jr_alen(l_attributeKeys) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = HtmlInput__uget_before(this) ))
    (( l_result = jr_concat(l_result, HtmlInput__uget_STARTINPUT(this)) ))
    (( l_result = jr_concat(l_result, HtmlInput__uget_TYPE(this)) ))
    (( l_result = jr_concat(l_result, HtmlInput__uget_type(this)) ))
    (( l_result = jr_concat(l_result, jr_str(jr_lit(jls_e40cccceb7367cbb))) ))
    (( l_result = jr_concat(l_result, HtmlInput__uget_NAME(this)) ))
    (( l_result = jr_concat(l_result, HtmlInput__uget_name(this)) ))
    (( l_result = jr_concat(l_result, jr_str(jr_lit(jls_e40cccceb7367cbb))) ))
    (( l_i = 0 ))
    (( jfirst_N67306 = 1 ))
    (( jrl_N67306 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67306) ))
        if (( (!jfirst_N67306) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N67306 = 0 ))
        if (( (!jt(jb((l_i < l_attributeSize)))) )); then
            break
        fi
        (( l_key = jr_aget(l_attributeKeys, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_get_1__hS(HtmlInput__uget_otherAttributes(this), l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_value != 0))) && jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0)))))) && (jexc == 0)) )); then
            (( l_result = jr_lkeep(jr_concat(l_result, l_key), jrl_N67306, jrl_N67306, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, jr_str(jr_lit(jls_0477fc9d21efa2ec))), jrl_N67306, jrl_N67306, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, l_value), jrl_N67306, jrl_N67306, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, jr_str(jr_lit(jls_e40cccceb7367cbb))), jrl_N67306, jrl_N67306, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67306) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jr_concat(l_result, HtmlInput__uget_END(this)) ))
    (( l_result = jr_concat(l_result, HtmlInput__uget_ENDINPUT(this)) ))
    (( l_result = jr_concat(l_result, HtmlInput__uget_after(this)) ))
    (( l_result )); return
    (( 0 )); return
}
functions -M HtmlInput__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_60f0933a262c16b7=(62)
typeset -ga jls_14054acb9be01ce1=(60 73 78 80 85 84 32)
typeset -ga jls_e5aa5877a3f5e0b8=(60 47 73 78 80 85 84 62)
typeset -ga jls_da4727f4c5b530ab=(84 89 80 69 61 34)
typeset -ga jls_7317348a7a2e145a=(78 65 77 69 61 34)
typeset -ga jls_e40cccceb7367cbb=(34 32)
typeset -ga jls_0477fc9d21efa2ec=(61 34)

