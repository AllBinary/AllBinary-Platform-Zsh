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
# jclass LaptopGameInputMapping extends PCGameInputMapping
typeset -gi LaptopGameInputMapping__sinit=0
LaptopGameInputMapping__clinit() {
    if (( (LaptopGameInputMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LaptopGameInputMapping__sinit = 1 ))
    (( PCGameInputMapping__clinit() ))
    (( 0 )); return
}
functions -M LaptopGameInputMapping__clinit 0 0
LaptopGameInputMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LaptopGameInputMapping__initFields 1 1
LaptopGameInputMapping__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PCGameInputMapping__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LaptopGameInputMapping__initFields(this) )); return
}
functions -M LaptopGameInputMapping__init_0 1 1
LaptopGameInputMapping__new_0() {
    local -i this=0
    (( LaptopGameInputMapping__clinit() ))
    (( this = jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping) ))
    (( LaptopGameInputMapping__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LaptopGameInputMapping__new_0 0 0
LaptopGameInputMapping__m_getDefault_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0()) )); return
    (( 0 )); return
}
functions -M LaptopGameInputMapping__m_getDefault_0 1 1

