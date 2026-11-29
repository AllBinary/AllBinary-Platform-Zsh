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
# jclass HtmlCheckBoxInput extends Object
typeset -gi HtmlCheckBoxInput__sinit=0
HtmlCheckBoxInput__clinit() {
    if (( (HtmlCheckBoxInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlCheckBoxInput__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HtmlCheckBoxInput__clinit 0 0
HtmlCheckBoxInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HtmlCheckBoxInput__initFields 1 1
HtmlCheckBoxInput__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlCheckBoxInput__initFields(this) ))
    (( 0 )); return
}
functions -M HtmlCheckBoxInput__init_0 1 1
HtmlCheckBoxInput__new_0() {
    local -i this=0
    (( HtmlCheckBoxInput__clinit() ))
    (( this = jnew(jcid_HtmlCheckBoxInput, jsize_HtmlCheckBoxInput) ))
    (( HtmlCheckBoxInput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlCheckBoxInput__new_0 0 0

