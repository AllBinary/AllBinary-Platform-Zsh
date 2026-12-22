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
# jclass ScreenRepaintProcessor extends Processor
# jfield ScreenRepaintProcessor displayable
typeset -gi ScreenRepaintProcessor__sinit=0
ScreenRepaintProcessor__clinit() {
    if (( (ScreenRepaintProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScreenRepaintProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M ScreenRepaintProcessor__clinit 0 0
ScreenRepaintProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScreenRepaintProcessor__initFields 1 1
ScreenRepaintProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_displayable=${2/#$jMIN/$jMINX}
    local -i l_displayable=0
    (( l_displayable = p_displayable ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScreenRepaintProcessor__initFields(this) ))
    (( ScreenRepaintProcessor__uset_displayable(this, l_displayable) ))
    (( 0 )); return
}
functions -M ScreenRepaintProcessor__init_1 2 2
ScreenRepaintProcessor__new_1() {
    local -i p_displayable=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ScreenRepaintProcessor__clinit() ))
    (( this = jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor) ))
    (( ScreenRepaintProcessor__init_1(this, p_displayable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScreenRepaintProcessor__new_1 1 1
ScreenRepaintProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScreenRepaintUtil__s_repaint_1__hO__xDisplayable(ScreenRepaintProcessor__uget_displayable(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScreenRepaintProcessor__m_process_0 1 1

