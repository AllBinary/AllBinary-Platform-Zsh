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
# jpackage org.allbinary.input
# jclass TouchJ2ME extends Object
typeset -gi TouchJ2ME__sinit=0
TouchJ2ME__clinit() {
    if (( (TouchJ2ME__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchJ2ME__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TouchJ2ME__clinit 0 0
TouchJ2ME__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchJ2ME__initFields 1 1
TouchJ2ME__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchJ2ME__initFields(this) ))
    (( 0 )); return
}
functions -M TouchJ2ME__init_0 1 1
TouchJ2ME__new_0() {
    local -i this=0
    (( TouchJ2ME__clinit() ))
    (( this = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME) ))
    (( TouchJ2ME__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchJ2ME__new_0 0 0
TouchJ2ME__m_pointerDragged_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M TouchJ2ME__m_pointerDragged_2__pII 3 3
TouchJ2ME__m_pointerPressed_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M TouchJ2ME__m_pointerPressed_2__pII 3 3
TouchJ2ME__m_pointerReleased_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M TouchJ2ME__m_pointerReleased_2__pII 3 3

