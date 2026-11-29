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
# jpackage org.allbinary.logic.visual.dhtml.html
# jclass HtmlButton extends Object
typeset -gi HtmlButton__sinit=0
HtmlButton__clinit() {
    if (( (HtmlButton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlButton__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HtmlButton__clinit 0 0
HtmlButton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HtmlButton__initFields 1 1
HtmlButton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlButton__initFields(this) ))
    (( 0 )); return
}
functions -M HtmlButton__init_0 1 1
HtmlButton__new_0() {
    local -i this=0
    (( HtmlButton__clinit() ))
    (( this = jnew(jcid_HtmlButton, jsize_HtmlButton) ))
    (( HtmlButton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlButton__new_0 0 0

