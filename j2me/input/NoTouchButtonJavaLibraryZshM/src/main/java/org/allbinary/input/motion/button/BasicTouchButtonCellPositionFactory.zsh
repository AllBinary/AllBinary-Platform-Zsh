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
# jclass BasicTouchButtonCellPositionFactory extends Object
typeset -gi BasicTouchButtonCellPositionFactory__sinit=0
BasicTouchButtonCellPositionFactory__clinit() {
    if (( (BasicTouchButtonCellPositionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchButtonCellPositionFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicTouchButtonCellPositionFactory__clinit 0 0
BasicTouchButtonCellPositionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicTouchButtonCellPositionFactory__initFields 1 1
BasicTouchButtonCellPositionFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchButtonCellPositionFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BasicTouchButtonCellPositionFactory__init_0 1 1
BasicTouchButtonCellPositionFactory__new_0() {
    local -i this=0
    (( BasicTouchButtonCellPositionFactory__clinit() ))
    (( this = jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory) ))
    (( BasicTouchButtonCellPositionFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTouchButtonCellPositionFactory__new_0 0 0
BasicTouchButtonCellPositionFactory__s_init_0() {
    (( BasicTouchButtonCellPositionFactory__clinit() ))
    (( 0 )); return
}
functions -M BasicTouchButtonCellPositionFactory__s_init_0 0 0

