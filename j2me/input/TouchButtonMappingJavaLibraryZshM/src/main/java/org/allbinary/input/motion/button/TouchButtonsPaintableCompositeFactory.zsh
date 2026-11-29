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
# jclass TouchButtonsPaintableCompositeFactory extends Object
typeset -gi TouchButtonsPaintableCompositeFactory__sinit=0
TouchButtonsPaintableCompositeFactory__clinit() {
    if (( (TouchButtonsPaintableCompositeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableCompositeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonsPaintableCompositeFactory__clinit 0 0
TouchButtonsPaintableCompositeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonsPaintableCompositeFactory__initFields 1 1
TouchButtonsPaintableCompositeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsPaintableCompositeFactory__initFields(this) )); return
}
functions -M TouchButtonsPaintableCompositeFactory__init_0 1 1
TouchButtonsPaintableCompositeFactory__new_0() {
    local -i this=0
    (( TouchButtonsPaintableCompositeFactory__clinit() ))
    (( this = jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory) ))
    (( TouchButtonsPaintableCompositeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonsPaintableCompositeFactory__new_0 0 0
TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO() {
    local -i p_inputMappingInterface=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_inputMappingInterface=0 l_basicColor=0
    (( TouchButtonsPaintableCompositeFactory__clinit() ))
    (( l_inputMappingInterface = p_inputMappingInterface ))
    (( l_basicColor = p_basicColor ))
    (( TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor) )); return
    (( 0 )); return
}
functions -M TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO 2 2

