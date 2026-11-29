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
# jclass TouchButtonsPaintableFactory extends Object
typeset -gi TouchButtonsPaintableFactory__sinit=0
TouchButtonsPaintableFactory__clinit() {
    if (( (TouchButtonsPaintableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonsPaintableFactory__clinit 0 0
TouchButtonsPaintableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonsPaintableFactory__initFields 1 1
TouchButtonsPaintableFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableFactory__initFields(this) )); return
}
functions -M TouchButtonsPaintableFactory__init_0 1 1
TouchButtonsPaintableFactory__new_0() {
    local -i this=0
    (( TouchButtonsPaintableFactory__clinit() ))
    (( this = jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory) ))
    (( TouchButtonsPaintableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonsPaintableFactory__new_0 0 0
TouchButtonsPaintableFactory__s_getInstance_1__pO() {
    local -i p_basicColor=${1/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( TouchButtonsPaintableFactory__clinit() ))
    (( l_basicColor = p_basicColor ))
    (( TouchButtonsPaintable__new_1(l_basicColor) )); return
    (( 0 )); return
}
functions -M TouchButtonsPaintableFactory__s_getInstance_1__pO 1 1

