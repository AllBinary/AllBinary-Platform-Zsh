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
# jclass HtmlRadioInput extends HtmlValueInput
# jfield HtmlRadioInput CHECKED
typeset -gi HtmlRadioInput__sinit=0
HtmlRadioInput__clinit() {
    if (( (HtmlRadioInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlRadioInput__sinit = 1 ))
    (( HtmlValueInput__clinit() ))
    (( 0 )); return
}
functions -M HtmlRadioInput__clinit 0 0
HtmlRadioInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlRadioInput__uset_CHECKED(this, jr_str(jr_lit(jls_27dc9e789bb1d1fd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlRadioInput__initFields 1 1
HtmlRadioInput__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_before=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_value=${4/#$jMIN/$jMINX} p_after=${5/#$jMIN/$jMINX}
    local -i l_before=0 l_name=0 l_value=0 l_after=0
    (( l_before = p_before ))
    (( l_name = p_name ))
    (( l_value = p_value ))
    (( l_after = p_after ))
    (( HtmlValueInput__init_5(this, l_before, jgetf_RADIO(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlRadioInput__initFields(this) ))
    (( 0 )); return
}
functions -M HtmlRadioInput__init_4 5 5
HtmlRadioInput__new_4() {
    local -i p_before=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX} p_after=${4/#$jMIN/$jMINX}
    local -i this=0
    (( HtmlRadioInput__clinit() ))
    (( this = jnew(jcid_HtmlRadioInput, jsize_HtmlRadioInput) ))
    (( HtmlRadioInput__init_4(this, p_before, p_name, p_value, p_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlRadioInput__new_4 4 4
HtmlRadioInput__m_setSelected_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HtmlValueInput__m_addAttribute_2__hSS__xString_String(this, HtmlRadioInput__uget_CHECKED(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlRadioInput__m_setSelected_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_27dc9e789bb1d1fd=(99 104 101 99 107 101 100)

