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
# jpackage org.allbinary.graphics.displayable.screen
# jclass ScreenRepaintUtil extends Object
typeset -gi ScreenRepaintUtil__sinit=0
ScreenRepaintUtil__clinit() {
    if (( (ScreenRepaintUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScreenRepaintUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ScreenRepaintUtil__clinit 0 0
ScreenRepaintUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScreenRepaintUtil__initFields 1 1
ScreenRepaintUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenRepaintUtil__initFields(this) )); return
}
functions -M ScreenRepaintUtil__init_0 1 1
ScreenRepaintUtil__new_0() {
    local -i this=0
    (( ScreenRepaintUtil__clinit() ))
    (( this = jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil) ))
    (( ScreenRepaintUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScreenRepaintUtil__new_0 0 0
ScreenRepaintUtil__s_repaint_1__pO() {
    local -i p_displayable=${1/#$jMIN/$jMINX}
    local -i l_displayable=0 l_canvas=0
    (( ScreenRepaintUtil__clinit() ))
    (( l_displayable = p_displayable ))
    (( l_canvas = l_displayable ))
    (( jm_repaint_0(l_canvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScreenRepaintUtil__s_repaint_1__pO 1 1

