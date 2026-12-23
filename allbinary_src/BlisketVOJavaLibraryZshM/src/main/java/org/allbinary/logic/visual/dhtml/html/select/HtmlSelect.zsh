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
# jpackage org.allbinary.logic.visual.dhtml.html.select
# jclass HtmlSelect extends HtmlTag
# jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
typeset -gi HtmlSelect__sinit=0
HtmlSelect__clinit() {
    if (( (HtmlSelect__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlSelect__sinit = 1 ))
    (( HtmlTag__clinit() ))
    (( 0 )); return
}
functions -M HtmlSelect__clinit 0 0
HtmlSelect__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlSelect__uset_END(this, jr_str(jr_lit(jls_60f0933a262c16b7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlSelect__uset_STARTSELECT(this, jr_str(jr_lit(jls_45f12456ea9d5994))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlSelect__uset_ENDSELECT(this, jr_str(jr_lit(jls_1380fbbe630846fb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlSelect__uset_SIZE(this, jr_str(jr_lit(jls_b1b111b8a2892c8f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlSelect__uset_NAME(this, jr_str(jr_lit(jls_7317348a7a2e145a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlSelect__uset_STARTOPTION(this, jr_str(jr_lit(jls_d9da197e434536ac))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlSelect__uset_SELETED(this, jr_str(jr_lit(jls_a9a45763c17feda4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlSelect__uset_ENDOPTION(this, jr_str(jr_lit(jls_185a4880a008cc3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlSelect__uset_multiple(this, jr_str(jr_lit(jls_3648728e503c616e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlSelect__uset_isMultipleSelect(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlSelect__initFields 1 1
HtmlSelect__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlSelect__oset_options(this, 0) ))
    (( 0 )); return
}
functions -M HtmlSelect__odrop 1 1
HtmlSelect__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_before=${2/#$jMIN/$jMINX} p_size=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX} p_after=${5/#$jMIN/$jMINX}
    local -i l_before=0 l_size=0 l_name=0 l_after=0
    (( l_before = p_before ))
    (( l_size = p_size ))
    (( l_name = p_name ))
    (( l_after = p_after ))
    (( HtmlTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlSelect__initFields(this) ))
    (( HtmlSelect__uset_before(this, l_before) ))
    (( HtmlSelect__uset_size(this, l_size) ))
    (( HtmlSelect__uset_name(this, l_name) ))
    (( HtmlSelect__uset_after(this, l_after) ))
    (( HtmlSelect__oset_options(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlSelect__init_4 5 5
HtmlSelect__new_4() {
    local -i p_before=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_after=${4/#$jMIN/$jMINX}
    local -i this=0
    (( HtmlSelect__clinit() ))
    (( this = jnew(jcid_HtmlSelect, jsize_HtmlSelect) ))
    (( HtmlSelect__init_4(this, p_before, p_size, p_name, p_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlSelect__new_4 4 4
HtmlSelect__m_addOption_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( jr_opop(jr_opush(HtmlSelect__uget_options(this)) + jm_add_1__hO__xAny(HtmlSelect__uget_options(this), l_key)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlSelect__m_addOption_1__pS 2 2
HtmlSelect__m_addOptions_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_fileName=${2/#$jMIN/$jMINX}
    local -i l_fileName=0 l_lineReader=0 jrl_N69889=0 l_option=0 l_e=0
    (( l_fileName = p_fileName ))
    while true; do
        (( l_lineReader = LineReader__new_1(l_fileName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N69889 = jr_rdepth() ))
        while (( (jt(jm_hasNext_0(l_lineReader)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N69889) ))
            (( l_option = jm_next_0(l_lineReader) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addOption_1__hS__xString(this, l_option) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69889) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_addOption_1__hS__xString(this, jr_str(jr_lit(jls_af57223e36cdc7bf))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlSelect__m_addOptions_1__pS 2 2
HtmlSelect__m_setSelected_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_selected=${2/#$jMIN/$jMINX}
    local -i l_selected=0
    (( l_selected = p_selected ))
    (( HtmlSelect__uset_selected(this, l_selected) ))
    (( 0 )); return
}
functions -M HtmlSelect__m_setSelected_1__pS 2 2
HtmlSelect__m_isMultiple_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlSelect__uget_isMultipleSelect(this) )); return
    (( 0 )); return
}
functions -M HtmlSelect__m_isMultiple_0 1 1
HtmlSelect__m_setMultiple_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( HtmlSelect__uset_isMultipleSelect(this, l_value) ))
    (( 0 )); return
}
functions -M HtmlSelect__m_setMultiple_1__pZ 2 2
HtmlSelect__m_getOptions_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringUtil=0 l_result=0 l_optionsArray=0 l_optionsSize=0 l_i=0 jfirst_N70521=0 jrl_N70521=0 l_value=0 lk_result=0
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jgetf_EMPTY_STRING(l_stringUtil) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_optionsArray = jr_opop(jr_opush(HtmlSelect__uget_options(this)) + jm_toArray_0(HtmlSelect__uget_options(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_optionsSize = jr_alen(l_optionsArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N70521 = 1 ))
    (( jrl_N70521 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70521) ))
        if (( (!jfirst_N70521) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N70521 = 0 ))
        if (( (!jt(jb((l_i < l_optionsSize)))) )); then
            break
        fi
        (( l_value = jr_aget(l_optionsArray, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_value != 0))) && jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0)))))) && (jexc == 0)) )); then
            (( l_result = jr_lkeep(jr_concat(l_result, HtmlSelect__uget_STARTOPTION(this)), jrl_N70521, jrl_N70521, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, HtmlSelect__uget_END(this)), jrl_N70521, jrl_N70521, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, l_value), jrl_N70521, jrl_N70521, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, HtmlSelect__uget_ENDOPTION(this)), jrl_N70521, jrl_N70521, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70521) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result )); return
    (( 0 )); return
}
functions -M HtmlSelect__m_getOptions_0 1 1
HtmlSelect__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringUtil=0 l_result=0 l_attributeKeys=0 l_attributeSize=0 l_i=0 jfirst_N71444=0 jrl_N71444=0 l_key=0 l_value=0 lk_result=0
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jgetf_EMPTY_STRING(l_stringUtil) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_attributeSize = jr_alen(l_attributeKeys) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = HtmlSelect__uget_before(this) ))
    (( l_result = jr_concat(l_result, HtmlSelect__uget_STARTSELECT(this)) ))
    (( l_result = jr_concat(l_result, HtmlSelect__uget_NAME(this)) ))
    (( l_result = jr_concat(l_result, HtmlSelect__uget_name(this)) ))
    (( l_result = jr_concat(l_result, jr_str(jr_lit(jls_e40cccceb7367cbb))) ))
    (( l_result = jr_concat(l_result, HtmlSelect__uget_SIZE(this)) ))
    (( l_result = jr_concat(l_result, HtmlSelect__uget_size(this)) ))
    (( l_result = jr_concat(l_result, jr_str(jr_lit(jls_e40cccceb7367cbb))) ))
    (( l_i = 0 ))
    (( jfirst_N71444 = 1 ))
    (( jrl_N71444 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71444) ))
        if (( (!jfirst_N71444) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N71444 = 0 ))
        if (( (!jt(jb((l_i < l_attributeSize)))) )); then
            break
        fi
        (( l_key = jr_aget(l_attributeKeys, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_get_1__hS(HtmlSelect__uget_otherAttributes(this), l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_value != 0))) && jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0)))))) && (jexc == 0)) )); then
            (( l_result = jr_lkeep(jr_concat(l_result, l_key), jrl_N71444, jrl_N71444, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, jr_str(jr_lit(jls_0477fc9d21efa2ec))), jrl_N71444, jrl_N71444, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, l_value), jrl_N71444, jrl_N71444, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, jr_str(jr_lit(jls_e40cccceb7367cbb))), jrl_N71444, jrl_N71444, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71444) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isMultiple_0(this)) && (jexc == 0)) )); then
        (( l_result = jr_concat(l_result, jr_concat(jr_concat(jr_str(jr_lit(jls_9286618fe0b2c104)), HtmlSelect__uget_multiple(this)), jr_str(jr_lit(jls_9286618fe0b2c104)))) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jr_concat(l_result, HtmlSelect__uget_END(this)) ))
    (( l_result = jr_concat(l_result, jm_getOptions_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jr_concat(l_result, HtmlSelect__uget_ENDSELECT(this)) ))
    (( l_result = jr_concat(l_result, HtmlSelect__uget_after(this)) ))
    (( l_result )); return
    (( 0 )); return
}
functions -M HtmlSelect__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_60f0933a262c16b7=(62)
typeset -ga jls_45f12456ea9d5994=(60 83 69 76 69 67 84 32)
typeset -ga jls_1380fbbe630846fb=(60 47 83 69 76 69 67 84 62)
typeset -ga jls_b1b111b8a2892c8f=(83 73 90 69 61 34)
typeset -ga jls_7317348a7a2e145a=(78 65 77 69 61 34)
typeset -ga jls_d9da197e434536ac=(60 79 80 84 73 79 78)
typeset -ga jls_a9a45763c17feda4=(83 69 76 69 67 84 69 68)
typeset -ga jls_185a4880a008cc3e=(60 47 79 80 84 73 79 78 62)
typeset -ga jls_3648728e503c616e=(109 117 108 116 105 112 108 101)
typeset -ga jls_af57223e36cdc7bf=(69 114 114 111 114)
typeset -ga jls_e40cccceb7367cbb=(34 32)
typeset -ga jls_0477fc9d21efa2ec=(61 34)
typeset -ga jls_9286618fe0b2c104=(32)

