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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonVisitor extends Object
typeset -gi TouchButtonVisitor__sinit=0
TouchButtonVisitor__clinit() {
    if (( (TouchButtonVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonVisitor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonVisitor__clinit 0 0
TouchButtonVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonVisitor__initFields 1 1
TouchButtonVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonVisitor__initFields(this) )); return
}
functions -M TouchButtonVisitor__init_0 1 1
TouchButtonVisitor__new_0() {
    local -i this=0
    (( TouchButtonVisitor__clinit() ))
    (( this = jnew(jcid_TouchButtonVisitor, jsize_TouchButtonVisitor) ))
    (( TouchButtonVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonVisitor__new_0 0 0
TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonInput=${2/#$jMIN/$jMINX} p_string=${3/#$jMIN/$jMINX}
    local -i l_touchButtonInput=0 l_string=0
    (( l_touchButtonInput = p_touchButtonInput ))
    (( l_string = p_string ))
    (( 0 )); return
}
functions -M TouchButtonVisitor__m_process_2__pOS__xTouchButtonInput_String 3 3

