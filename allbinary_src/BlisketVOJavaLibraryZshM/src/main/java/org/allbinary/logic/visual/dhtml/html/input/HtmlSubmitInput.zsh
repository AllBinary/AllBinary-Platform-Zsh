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
# jclass HtmlSubmitInput extends HtmlValueInput
typeset -gi HtmlSubmitInput__sinit=0
HtmlSubmitInput__clinit() {
    if (( (HtmlSubmitInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlSubmitInput__sinit = 1 ))
    (( HtmlValueInput__clinit() ))
    (( 0 )); return
}
functions -M HtmlSubmitInput__clinit 0 0
HtmlSubmitInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HtmlSubmitInput__initFields 1 1
HtmlSubmitInput__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_before=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_value=${4/#$jMIN/$jMINX} p_after=${5/#$jMIN/$jMINX}
    local -i l_before=0 l_name=0 l_value=0 l_after=0
    (( l_before = p_before ))
    (( l_name = p_name ))
    (( l_value = p_value ))
    (( l_after = p_after ))
    (( HtmlValueInput__init_5(this, l_before, jgetf_SUBMIT(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlSubmitInput__initFields(this) ))
    (( 0 )); return
}
functions -M HtmlSubmitInput__init_4 5 5
HtmlSubmitInput__new_4() {
    local -i p_before=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX} p_after=${4/#$jMIN/$jMINX}
    local -i this=0
    (( HtmlSubmitInput__clinit() ))
    (( this = jnew(jcid_HtmlSubmitInput, jsize_HtmlSubmitInput) ))
    (( HtmlSubmitInput__init_4(this, p_before, p_name, p_value, p_after) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlSubmitInput__new_4 4 4

