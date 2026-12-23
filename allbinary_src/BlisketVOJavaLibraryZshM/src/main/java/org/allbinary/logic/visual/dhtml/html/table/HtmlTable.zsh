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
# jpackage org.allbinary.logic.visual.dhtml.html.table
# jclass HtmlTable extends HtmlTag
# jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
typeset -gi HtmlTable__sinit=0
HtmlTable__clinit() {
    if (( (HtmlTable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__sinit = 1 ))
    (( HtmlTag__clinit() ))
    (( 0 )); return
}
functions -M HtmlTable__clinit 0 0
HtmlTable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlTable__uset_END(this, jr_str(jr_lit(jls_60f0933a262c16b7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_START(this, jr_str(jr_lit(jls_d17836620f6be70a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_ENDTAG(this, jr_str(jr_lit(jls_54b4b8372d5fe5d1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_CLASS(this, jr_str(jr_lit(jls_9d84fef265e1f845))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_DIRECTION(this, jr_str(jr_lit(jls_e0a8bf5a3e5721e5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_ID(this, jr_str(jr_lit(jls_4b68129f6621c419))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_LANG(this, jr_str(jr_lit(jls_246fc9f14a9fc686))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_UNITS(this, jr_str(jr_lit(jls_fbdceef64f62b955))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_BORDER(this, jr_str(jr_lit(jls_aa0e1953b8105ac3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_CELLPADDING(this, jr_str(jr_lit(jls_3d71f35e101ea34e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_CELLSPACING(this, jr_str(jr_lit(jls_4c49b644f64298bd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_COLS(this, jr_str(jr_lit(jls_7130150078165bc9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_FLOAT(this, jr_str(jr_lit(jls_c13b8e8e4236469b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_FRAME(this, jr_str(jr_lit(jls_b308a6bf88851b16))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_RULES(this, jr_str(jr_lit(jls_15e630cb3beebfa6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_STYLE(this, jr_str(jr_lit(jls_2460b91bb9dc3781))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_BORDERCOLLAPSE(this, jr_str(jr_lit(jls_a322e27eb25925e4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__uset_numberOfColumns(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlTable__initFields 1 1
HtmlTable__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlTable__oset_htmlRowsVector(this, 0) ))
    (( 0 )); return
}
functions -M HtmlTable__odrop 1 1
HtmlTable__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_before=${2/#$jMIN/$jMINX} p_cellpadding=${3/#$jMIN/$jMINX} p_cellspacing=${4/#$jMIN/$jMINX} p_after=${5/#$jMIN/$jMINX}
    local -i l_before=0 l_cellpadding=0 l_cellspacing=0 l_after=0
    (( l_before = p_before ))
    (( l_cellpadding = p_cellpadding ))
    (( l_cellspacing = p_cellspacing ))
    (( l_after = p_after ))
    (( HtmlTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__initFields(this) ))
    (( HtmlTable__uset_before(this, l_before) ))
    (( HtmlTable__uset_cellpadding(this, l_cellpadding) ))
    (( HtmlTable__uset_cellspacing(this, l_cellspacing) ))
    (( HtmlTable__uset_after(this, l_after) ))
    (( HtmlTable__oset_htmlRowsVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__u_addAttribute_2__hSS__xString_String(this, HtmlTable__uget_BORDER(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__u_addAttribute_2__hSS__xString_String(this, HtmlTable__uget_CELLPADDING(this), HtmlTable__uget_cellpadding(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__u_addAttribute_2__hSS__xString_String(this, HtmlTable__uget_CELLSPACING(this), HtmlTable__uget_cellspacing(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTable__u_addAttribute_2__hSS__xString_String(this, HtmlTable__uget_STYLE(this), HtmlTable__uget_BORDERCOLLAPSE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlTable__init_4 5 5
HtmlTable__new_4() {
    local -i p_before=${1/#$jMIN/$jMINX} p_cellpadding=${2/#$jMIN/$jMINX} p_cellspacing=${3/#$jMIN/$jMINX} p_after=${4/#$jMIN/$jMINX}
    local -i this=0
    (( HtmlTable__clinit() ))
    (( this = jnew(jcid_HtmlTable, jsize_HtmlTable) ))
    (( HtmlTable__init_4(this, p_before, p_cellpadding, p_cellspacing, p_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlTable__new_4 4 4
HtmlTable__m_addRow_1__pO__xHtmlRow() {
    local -i this=${1/#$jMIN/$jMINX} p_htmlRow=${2/#$jMIN/$jMINX}
    local -i l_htmlRow=0
    (( l_htmlRow = p_htmlRow ))
    if (( (jt(jb((HtmlTable__uget_numberOfColumns(this) < jm_getNumberOfColumns_0(l_htmlRow)))) && (jexc == 0)) )); then
        (( HtmlTable__uset_numberOfColumns(this, jm_getNumberOfColumns_0(l_htmlRow)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(HtmlTable__uget_htmlRowsVector(this)) + jm_add_1__hO__xAny(HtmlTable__uget_htmlRowsVector(this), l_htmlRow)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlTable__m_addRow_1__pO__xHtmlRow 2 2
HtmlTable__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringUtil=0 l_result=0 l_attributeKeys=0 l_i=0 jfirst_N69768=0 jrl_N69768=0 l_key=0 l_value=0 lk_result=0 l_size=0 jfirst_N70317=0 jrl_N70317=0
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jgetf_EMPTY_STRING(l_stringUtil) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = HtmlTable__uget_before(this) ))
    (( l_result = jr_concat(l_result, HtmlTable__uget_START(this)) ))
    (( l_result = jr_concat(l_result, jr_str(jr_lit(jls_9286618fe0b2c104))) ))
    (( l_i = 0 ))
    (( jfirst_N69768 = 1 ))
    (( jrl_N69768 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69768) ))
        if (( (!jfirst_N69768) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N69768 = 0 ))
        if (( ((!jt(jb((l_i < jr_alen(l_attributeKeys))))) || (jexc != 0)) )); then
            break
        fi
        (( l_key = jr_aget(l_attributeKeys, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_get_1__hS(HtmlTable__uget_otherAttributes(this), l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_value != 0))) && jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0)))))) && (jexc == 0)) )); then
            (( l_result = jr_lkeep(jr_concat(l_result, l_key), jrl_N69768, jrl_N69768, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, jr_str(jr_lit(jls_0477fc9d21efa2ec))), jrl_N69768, jrl_N69768, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, l_value), jrl_N69768, jrl_N69768, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, jr_str(jr_lit(jls_e40cccceb7367cbb))), jrl_N69768, jrl_N69768, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69768) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jr_concat(l_result, HtmlTable__uget_END(this)) ))
    (( l_size = jr_opop(jr_opush(HtmlTable__uget_htmlRowsVector(this)) + jm_size_0(HtmlTable__uget_htmlRowsVector(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N70317 = 1 ))
    (( jrl_N70317 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70317) ))
        if (( (!jfirst_N70317) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N70317 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_result = jr_lkeep(jr_concat(l_result, jm_toString_0(jr_opop(jr_opush(HtmlTable__uget_htmlRowsVector(this)) + jm_get_1__hI__xint(HtmlTable__uget_htmlRowsVector(this), l_i)))), jrl_N70317, jrl_N70317, l_result, lk_result) ))
        (( lk_result = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jr_lkeep(jr_concat(l_result, jr_str(jr_lit(jls_9286618fe0b2c104))), jrl_N70317, jrl_N70317, l_result, lk_result) ))
        (( lk_result = jr_lktag ))
    done
    (( jr_rpopTo(jrl_N70317) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jr_concat(l_result, HtmlTable__uget_ENDTAG(this)) ))
    (( l_result = jr_concat(l_result, HtmlTable__uget_after(this)) ))
    (( l_result )); return
    (( 0 )); return
}
functions -M HtmlTable__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_60f0933a262c16b7=(62)
typeset -ga jls_d17836620f6be70a=(60 116 97 98 108 101 32)
typeset -ga jls_54b4b8372d5fe5d1=(60 47 116 97 98 108 101 62)
typeset -ga jls_9d84fef265e1f845=(99 108 97 115 115)
typeset -ga jls_e0a8bf5a3e5721e5=(100 105 114)
typeset -ga jls_4b68129f6621c419=(105 100)
typeset -ga jls_246fc9f14a9fc686=(108 97 110 103)
typeset -ga jls_fbdceef64f62b955=(117 110 105 116 115)
typeset -ga jls_aa0e1953b8105ac3=(98 111 114 100 101 114)
typeset -ga jls_3d71f35e101ea34e=(99 101 108 108 112 97 100 100 105 110 103)
typeset -ga jls_4c49b644f64298bd=(99 101 108 108 115 112 97 99 105 110 103)
typeset -ga jls_7130150078165bc9=(99 111 108 115)
typeset -ga jls_c13b8e8e4236469b=(102 108 111 97 116)
typeset -ga jls_b308a6bf88851b16=(102 114 97 109 101)
typeset -ga jls_15e630cb3beebfa6=(114 117 108 101 115)
typeset -ga jls_2460b91bb9dc3781=(115 116 121 108 101)
typeset -ga jls_a322e27eb25925e4=(98 111 114 100 101 114 45 99 111 108 108 97 112 115 101 58 32 99 111 108 108 97 112 115 101)
typeset -ga jls_9286618fe0b2c104=(32)
typeset -ga jls_0477fc9d21efa2ec=(61 34)
typeset -ga jls_e40cccceb7367cbb=(34 32)

