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
# jclass HtmlAnchor extends Object
typeset -gi HtmlAnchor__sinit=0
HtmlAnchor__clinit() {
    if (( (HtmlAnchor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlAnchor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HtmlAnchor__clinit 0 0
HtmlAnchor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HtmlAnchor__initFields 1 1
HtmlAnchor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlAnchor__initFields(this) ))
    (( 0 )); return
}
functions -M HtmlAnchor__init_0 1 1
HtmlAnchor__new_0() {
    local -i this=0
    (( HtmlAnchor__clinit() ))
    (( this = jnew(jcid_HtmlAnchor, jsize_HtmlAnchor) ))
    (( HtmlAnchor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlAnchor__new_0 0 0

