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
# jclass HtmlPostForm extends HtmlForm
typeset -gi HtmlPostForm__sinit=0
HtmlPostForm__clinit() {
    if (( (HtmlPostForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HtmlPostForm__sinit = 1 ))
    (( HtmlForm__clinit() ))
    (( 0 )); return
}
functions -M HtmlPostForm__clinit 0 0
HtmlPostForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HtmlPostForm__initFields 1 1
HtmlPostForm__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_action=${2/#$jMIN/$jMINX}
    local -i l_action=0
    (( l_action = p_action ))
    (( HtmlForm__init_1(this, l_action) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HtmlPostForm__initFields(this) ))
    (( HtmlPostForm__u_setPost_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HtmlPostForm__init_1 2 2
HtmlPostForm__new_1() {
    local -i p_action=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HtmlPostForm__clinit() ))
    (( this = jnew(jcid_HtmlPostForm, jsize_HtmlPostForm) ))
    (( HtmlPostForm__init_1(this, p_action) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HtmlPostForm__new_1 1 1

