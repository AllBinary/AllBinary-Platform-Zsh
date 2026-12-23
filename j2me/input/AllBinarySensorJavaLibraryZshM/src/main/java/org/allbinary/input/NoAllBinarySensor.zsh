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
# jclass NoAllBinarySensor extends AllBinarySensor
typeset -gi NoAllBinarySensor__sinit=0
typeset -gi NoAllBinarySensor__sv_instance=0
NoAllBinarySensor__sget_instance() {
    (( NoAllBinarySensor__clinit() ))
    (( NoAllBinarySensor__sv_instance )); return
}
functions -M NoAllBinarySensor__sget_instance 0 0
NoAllBinarySensor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoAllBinarySensor__clinit() ))
    (( NoAllBinarySensor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NoAllBinarySensor__sset_instance 1 1
NoAllBinarySensor__clinit() {
    if (( (NoAllBinarySensor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoAllBinarySensor__sinit = 1 ))
    (( AllBinarySensor__clinit() ))
    (( NoAllBinarySensor__sv_instance = jr_p0(NoAllBinarySensor__new_0()) ))
    (( 0 )); return
}
functions -M NoAllBinarySensor__clinit 0 0
NoAllBinarySensor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoAllBinarySensor__initFields 1 1
NoAllBinarySensor__s_getInstance_0() {
    (( NoAllBinarySensor__clinit() ))
    (( NoAllBinarySensor__sget_instance() )); return
    (( 0 )); return
}
functions -M NoAllBinarySensor__s_getInstance_0 0 0
NoAllBinarySensor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinarySensor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoAllBinarySensor__initFields(this) ))
    (( 0 )); return
}
functions -M NoAllBinarySensor__init_0 1 1
NoAllBinarySensor__new_0() {
    local -i this=0
    (( NoAllBinarySensor__clinit() ))
    (( this = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor) ))
    (( NoAllBinarySensor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoAllBinarySensor__new_0 0 0

