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
# jclass HtmlLengthInput extends HtmlValueInput
# jfield HtmlLengthInput MAXLENGTH SIZE length size
typeset -gi HtmlLengthInput__sinit=0
HtmlLengthInput__clinit() {
    if (( (HtmlLengthInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlLengthInput__sinit = 1 ))
    (( HtmlValueInput__clinit() ))
    (( 0 )); return
}
functions -M HtmlLengthInput__clinit 0 0
HtmlLengthInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlLengthInput__uset_MAXLENGTH(this, jr_str(jr_lit(jls_92b0500de73a3302))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlLengthInput__uset_SIZE(this, jr_str(jr_lit(jls_78f408da9cb626a2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlLengthInput__initFields 1 1
HtmlLengthInput__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_before=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX} p_value=${5/#$jMIN/$jMINX} p_after=${6/#$jMIN/$jMINX}
    local -i l_before=0 l_type=0 l_name=0 l_value=0 l_after=0
    (( l_before = p_before ))
    (( l_type = p_type ))
    (( l_name = p_name ))
    (( l_value = p_value ))
    (( l_after = p_after ))
    (( HtmlValueInput__init_5(this, l_before, l_type, l_name, l_value, l_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlLengthInput__initFields(this) ))
    (( 0 )); return
}
functions -M HtmlLengthInput__init_5 6 6
HtmlLengthInput__new_5() {
    local -i p_before=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_value=${4/#$jMIN/$jMINX} p_after=${5/#$jMIN/$jMINX}
    local -i this=0
    (( HtmlLengthInput__clinit() ))
    (( this = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput) ))
    (( HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlLengthInput__new_5 5 5
HtmlLengthInput__m_setMaxLength_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_length=${2/#$jMIN/$jMINX}
    local -i l_length=0
    (( l_length = p_length ))
    (( HtmlLengthInput__uset_length(this, jr_newString1(jm_toString_0(l_length))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlLengthInput__u_addAttribute_2__hSS__xString_String(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_length(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlLengthInput__m_setMaxLength_1__pO__xInteger 2 2
HtmlLengthInput__m_setSize_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0
    (( l_size = p_size ))
    (( HtmlLengthInput__uset_size(this, jr_newString1(jm_toString_0(l_size))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlLengthInput__u_addAttribute_2__hSS__xString_String(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_size(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlLengthInput__m_setSize_1__pO__xInteger 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_92b0500de73a3302=(77 65 88 76 69 78 71 84 72)
typeset -ga jls_78f408da9cb626a2=(83 73 90 69)

