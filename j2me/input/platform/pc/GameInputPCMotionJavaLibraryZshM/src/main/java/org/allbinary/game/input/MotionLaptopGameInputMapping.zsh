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
# jpackage org.allbinary.game.input
# jclass MotionLaptopGameInputMapping extends PCGameInputMapping
typeset -gi MotionLaptopGameInputMapping__sinit=0
MotionLaptopGameInputMapping__clinit() {
    if (( (MotionLaptopGameInputMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionLaptopGameInputMapping__sinit = 1 ))
    (( PCGameInputMapping__clinit() ))
    (( 0 )); return
}
functions -M MotionLaptopGameInputMapping__clinit 0 0
MotionLaptopGameInputMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MotionLaptopGameInputMapping__initFields 1 1
MotionLaptopGameInputMapping__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PCGameInputMapping__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionLaptopGameInputMapping__initFields(this) )); return
}
functions -M MotionLaptopGameInputMapping__init_0 1 1
MotionLaptopGameInputMapping__new_0() {
    local -i this=0
    (( MotionLaptopGameInputMapping__clinit() ))
    (( this = jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping) ))
    (( MotionLaptopGameInputMapping__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionLaptopGameInputMapping__new_0 0 0
MotionLaptopGameInputMapping__m_getDefault_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0()) )); return
    (( 0 )); return
}
functions -M MotionLaptopGameInputMapping__m_getDefault_0 1 1

