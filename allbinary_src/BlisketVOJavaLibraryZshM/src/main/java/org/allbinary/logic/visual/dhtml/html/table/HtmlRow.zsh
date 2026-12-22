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
# jclass HtmlRow extends HtmlTag
# jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
typeset -gi HtmlRow__sinit=0
HtmlRow__clinit() {
    if (( (HtmlRow__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlRow__sinit = 1 ))
    (( HtmlTag__clinit() ))
    (( 0 )); return
}
functions -M HtmlRow__clinit 0 0
HtmlRow__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlRow__uset_END(this, jr_str(jr_lit(jls_60f0933a262c16b7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlRow__uset_START(this, jr_str(jr_lit(jls_e486573a184f68c8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlRow__uset_ENDTAG(this, jr_str(jr_lit(jls_2fb03016c7b2616a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlRow__uset_numberOfColumns(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlRow__initFields 1 1
HtmlRow__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_before=${2/#$jMIN/$jMINX} p_after=${3/#$jMIN/$jMINX}
    local -i l_before=0 l_after=0
    (( l_before = p_before ))
    (( l_after = p_after ))
    (( HtmlTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlRow__initFields(this) ))
    (( HtmlRow__uset_before(this, jr_newString1(l_before)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlRow__uset_after(this, jr_newString1(l_after)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlRow__uset_htmlCellsVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlRow__init_2 3 3
HtmlRow__new_2() {
    local -i p_before=${1/#$jMIN/$jMINX} p_after=${2/#$jMIN/$jMINX}
    local -i this=0
    (( HtmlRow__clinit() ))
    (( this = jnew(jcid_HtmlRow, jsize_HtmlRow) ))
    (( HtmlRow__init_2(this, p_before, p_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlRow__new_2 2 2
HtmlRow__m_addCell_1__pO__xHtmlCell() {
    local -i this=${1/#$jMIN/$jMINX} p_htmlCell=${2/#$jMIN/$jMINX}
    local -i l_htmlCell=0
    (( l_htmlCell = p_htmlCell ))
    (( jm_add_1__hO__xAny(HtmlRow__uget_htmlCellsVector(this), l_htmlCell) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlRow__uset_numberOfColumns(this, ji((HtmlRow__uget_numberOfColumns(this) + 1))) ))
    (( 0 )); return
}
functions -M HtmlRow__m_addCell_1__pO__xHtmlCell 2 2
HtmlRow__m_getNumberOfColumns_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlRow__uget_numberOfColumns(this) )); return
    (( 0 )); return
}
functions -M HtmlRow__m_getNumberOfColumns_0 1 1
HtmlRow__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringUtil=0 l_result=0 l_attributeKeys=0 l_attributeSize=0 l_cellSize=0 l_i=0 jfirst_N68613=0 l_key=0 l_value=0 jfirst_N69094=0
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jgetf_EMPTY_STRING(l_stringUtil) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_attributeSize = jr_alen(l_attributeKeys) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cellSize = jm_size_0(HtmlRow__uget_htmlCellsVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = HtmlRow__uget_before(this) ))
    (( l_result = jr_concat(l_result, HtmlRow__uget_START(this)) ))
    (( l_result = jr_concat(l_result, jr_str(jr_lit(jls_9286618fe0b2c104))) ))
    (( l_i = 0 ))
    (( jfirst_N68613 = 1 ))
    while true; do
        if (( (!jfirst_N68613) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N68613 = 0 ))
        if (( (!jt(jb((l_i < l_attributeSize)))) )); then
            break
        fi
        (( l_key = jr_aget(l_attributeKeys, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_get_1__hS(HtmlRow__uget_otherAttributes(this), l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_value != 0))) && jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0)))))) && (jexc == 0)) )); then
            (( l_result = jr_concat(l_result, l_key) ))
            (( l_result = jr_concat(l_result, jr_str(jr_lit(jls_0477fc9d21efa2ec))) ))
            (( l_result = jr_concat(l_result, l_value) ))
            (( l_result = jr_concat(l_result, jr_str(jr_lit(jls_e40cccceb7367cbb))) ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jr_concat(l_result, HtmlRow__uget_END(this)) ))
    (( l_i = 0 ))
    (( jfirst_N69094 = 1 ))
    while true; do
        if (( (!jfirst_N69094) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N69094 = 0 ))
        if (( (!jt(jb((l_i < l_cellSize)))) )); then
            break
        fi
        (( l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI__xint(HtmlRow__uget_htmlCellsVector(this), l_i))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_result = jr_concat(l_result, jr_str(jr_lit(jls_9286618fe0b2c104))) ))
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jr_concat(l_result, HtmlRow__uget_ENDTAG(this)) ))
    (( l_result = jr_concat(l_result, HtmlRow__uget_after(this)) ))
    (( l_result )); return
    (( 0 )); return
}
functions -M HtmlRow__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_60f0933a262c16b7=(62)
typeset -ga jls_e486573a184f68c8=(60 116 114 32)
typeset -ga jls_2fb03016c7b2616a=(60 47 116 114 62)
typeset -ga jls_9286618fe0b2c104=(32)
typeset -ga jls_0477fc9d21efa2ec=(61 34)
typeset -ga jls_e40cccceb7367cbb=(34 32)

