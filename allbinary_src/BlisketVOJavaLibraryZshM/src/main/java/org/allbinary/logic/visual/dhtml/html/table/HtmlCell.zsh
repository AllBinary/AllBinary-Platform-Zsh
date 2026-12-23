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
# jclass HtmlCell extends HtmlTag
# jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
typeset -gi HtmlCell__sinit=0
HtmlCell__clinit() {
    if (( (HtmlCell__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlCell__sinit = 1 ))
    (( HtmlTag__clinit() ))
    (( 0 )); return
}
functions -M HtmlCell__clinit 0 0
HtmlCell__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlCell__uset_END(this, jr_str(jr_lit(jls_60f0933a262c16b7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlCell__uset_START(this, jr_str(jr_lit(jls_3d1ade9b11f11c87))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlCell__uset_ENDTAG(this, jr_str(jr_lit(jls_aa861d97e3694f2b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlCell__uset_HEIGHT(this, jr_str(jr_lit(jls_0fb122270860d133))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlCell__uset_WIDTH(this, jr_str(jr_lit(jls_af00f351c15c4cfe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlCell__initFields 1 1
HtmlCell__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_before=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_after=${5/#$jMIN/$jMINX}
    local -i l_before=0 l_width=0 l_height=0 l_after=0
    (( l_before = p_before ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_after = p_after ))
    (( HtmlTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlCell__initFields(this) ))
    (( HtmlCell__uset_before(this, jr_newString1(l_before)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlCell__uset_after(this, jr_newString1(l_after)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlCell__uset_height(this, jr_newString1(l_height)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlCell__uset_width(this, jr_newString1(l_width)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlCell__u_addAttribute_2__hSS__xString_String(this, HtmlCell__uget_HEIGHT(this), HtmlCell__uget_height(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlCell__u_addAttribute_2__hSS__xString_String(this, HtmlCell__uget_WIDTH(this), HtmlCell__uget_width(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlCell__init_4 5 5
HtmlCell__new_4() {
    local -i p_before=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_after=${4/#$jMIN/$jMINX}
    local -i this=0
    (( HtmlCell__clinit() ))
    (( this = jnew(jcid_HtmlCell, jsize_HtmlCell) ))
    (( HtmlCell__init_4(this, p_before, p_width, p_height, p_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlCell__new_4 4 4
HtmlCell__m_addText_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_body=${2/#$jMIN/$jMINX}
    local -i l_body=0
    (( l_body = p_body ))
    (( HtmlCell__uset_body(this, l_body) ))
    (( 0 )); return
}
functions -M HtmlCell__m_addText_1__pS 2 2
HtmlCell__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringUtil=0 l_result=0 l_attributeKeys=0 l_attributeSize=0 l_i=0 jfirst_N67421=0 jrl_N67421=0 l_key=0 l_value=0 lk_result=0
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jgetf_EMPTY_STRING(l_stringUtil) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_attributeSize = jr_alen(l_attributeKeys) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = HtmlCell__uget_before(this) ))
    (( l_result = jr_concat(l_result, HtmlCell__uget_START(this)) ))
    (( l_result = jr_concat(l_result, jr_str(jr_lit(jls_9286618fe0b2c104))) ))
    (( l_i = 0 ))
    (( jfirst_N67421 = 1 ))
    (( jrl_N67421 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67421) ))
        if (( (!jfirst_N67421) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N67421 = 0 ))
        if (( (!jt(jb((l_i < l_attributeSize)))) )); then
            break
        fi
        (( l_key = jr_aget(l_attributeKeys, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_get_1__hS(HtmlCell__uget_otherAttributes(this), l_key) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((l_value != 0))) && jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0)))))) && (jexc == 0)) )); then
            (( l_result = jr_lkeep(jr_concat(l_result, l_key), jrl_N67421, jrl_N67421, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, jr_str(jr_lit(jls_0477fc9d21efa2ec))), jrl_N67421, jrl_N67421, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, l_value), jrl_N67421, jrl_N67421, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
            (( l_result = jr_lkeep(jr_concat(l_result, jr_str(jr_lit(jls_e40cccceb7367cbb))), jrl_N67421, jrl_N67421, l_result, lk_result) ))
            (( lk_result = jr_lktag ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67421) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jr_concat(l_result, HtmlCell__uget_END(this)) ))
    (( l_result = jr_concat(l_result, HtmlCell__uget_body(this)) ))
    (( l_result = jr_concat(l_result, HtmlCell__uget_ENDTAG(this)) ))
    (( l_result = jr_concat(l_result, HtmlCell__uget_after(this)) ))
    (( l_result )); return
    (( 0 )); return
}
functions -M HtmlCell__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_60f0933a262c16b7=(62)
typeset -ga jls_3d1ade9b11f11c87=(60 116 100 32)
typeset -ga jls_aa861d97e3694f2b=(60 47 116 100 62)
typeset -ga jls_0fb122270860d133=(104 101 105 103 104 116)
typeset -ga jls_af00f351c15c4cfe=(119 105 100 116 104)
typeset -ga jls_9286618fe0b2c104=(32)
typeset -ga jls_0477fc9d21efa2ec=(61 34)
typeset -ga jls_e40cccceb7367cbb=(34 32)

