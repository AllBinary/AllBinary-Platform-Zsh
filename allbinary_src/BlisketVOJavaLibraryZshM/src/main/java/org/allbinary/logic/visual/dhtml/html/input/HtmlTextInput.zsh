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
# jclass HtmlTextInput extends HtmlLengthInput
typeset -gi HtmlTextInput__sinit=0
HtmlTextInput__clinit() {
    if (( (HtmlTextInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTextInput__sinit = 1 ))
    (( HtmlLengthInput__clinit() ))
    (( 0 )); return
}
functions -M HtmlTextInput__clinit 0 0
HtmlTextInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HtmlTextInput__initFields 1 1
HtmlTextInput__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_before=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_value=${4/#$jMIN/$jMINX} p_after=${5/#$jMIN/$jMINX}
    local -i l_before=0 l_name=0 l_value=0 l_after=0
    (( l_before = p_before ))
    (( l_name = p_name ))
    (( l_value = p_value ))
    (( l_after = p_after ))
    (( HtmlLengthInput__init_5(this, l_before, jgetf_TEXT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTextInput__initFields(this) ))
    (( HtmlTextInput__u_setSize_1__hO__xInteger(this, Integer__new_1(19)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlTextInput__u_setMaxLength_1__hO__xInteger(this, Integer__new_1(60)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlTextInput__init_4 5 5
HtmlTextInput__new_4() {
    local -i p_before=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX} p_after=${4/#$jMIN/$jMINX}
    local -i this=0
    (( HtmlTextInput__clinit() ))
    (( this = jnew(jcid_HtmlTextInput, jsize_HtmlTextInput) ))
    (( HtmlTextInput__init_4(this, p_before, p_name, p_value, p_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlTextInput__new_4 4 4

