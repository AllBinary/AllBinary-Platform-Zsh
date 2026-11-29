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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass CanvasTreeLabel extends Object
# jfield CanvasTreeLabel label
typeset -gi CanvasTreeLabel__sinit=0
CanvasTreeLabel__clinit() {
    if (( (CanvasTreeLabel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CanvasTreeLabel__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CanvasTreeLabel__clinit 0 0
CanvasTreeLabel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CanvasTreeLabel__initFields 1 1
CanvasTreeLabel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_str=${2/#$jMIN/$jMINX}
    local -i l_str=0
    (( l_str = p_str ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasTreeLabel__initFields(this) ))
    (( CanvasTreeLabel__uset_label(this, l_str) ))
    (( 0 )); return
}
functions -M CanvasTreeLabel__init_1 2 2
CanvasTreeLabel__new_1() {
    local -i p_str=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CanvasTreeLabel__clinit() ))
    (( this = jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel) ))
    (( CanvasTreeLabel__init_1(this, p_str) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CanvasTreeLabel__new_1 1 1
CanvasTreeLabel__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasTreeLabel__uget_label(this) )); return
    (( 0 )); return
}
functions -M CanvasTreeLabel__m_toString_0 1 1

