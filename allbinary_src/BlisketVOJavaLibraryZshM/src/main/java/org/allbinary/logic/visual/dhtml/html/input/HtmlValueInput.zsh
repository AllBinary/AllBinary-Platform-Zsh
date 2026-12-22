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
# jclass HtmlValueInput extends HtmlInput
# jfield HtmlValueInput value VALUE
typeset -gi HtmlValueInput__sinit=0
HtmlValueInput__clinit() {
    if (( (HtmlValueInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlValueInput__sinit = 1 ))
    (( HtmlInput__clinit() ))
    (( 0 )); return
}
functions -M HtmlValueInput__clinit 0 0
HtmlValueInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlValueInput__uset_VALUE(this, jr_str(jr_lit(jls_6c14194e90e75e61))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlValueInput__initFields 1 1
HtmlValueInput__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_before=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX} p_value=${5/#$jMIN/$jMINX} p_after=${6/#$jMIN/$jMINX}
    local -i l_before=0 l_type=0 l_name=0 l_value=0 l_after=0 l_stringUtil=0
    (( l_before = p_before ))
    (( l_type = p_type ))
    (( l_name = p_name ))
    (( l_value = p_value ))
    (( l_after = p_after ))
    (( HtmlInput__init_4(this, l_before, l_type, l_name, l_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlValueInput__initFields(this) ))
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlValueInput__uset_value(this, jgetf_EMPTY_STRING(l_stringUtil)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlValueInput__u_addAttribute_2__hSS__xString_String(this, HtmlValueInput__uget_VALUE(this), l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlValueInput__init_5 6 6
HtmlValueInput__new_5() {
    local -i p_before=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_value=${4/#$jMIN/$jMINX} p_after=${5/#$jMIN/$jMINX}
    local -i this=0
    (( HtmlValueInput__clinit() ))
    (( this = jnew(jcid_HtmlValueInput, jsize_HtmlValueInput) ))
    (( HtmlValueInput__init_5(this, p_before, p_type, p_name, p_value, p_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlValueInput__new_5 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_6c14194e90e75e61=(86 65 76 85 69)

