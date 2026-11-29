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
# jpackage org.allbinary.game.layer.pickup
# jclass PickedUpLayerType extends Object
# jfield PickedUpLayerType name
typeset -gi PickedUpLayerType__sinit=0
PickedUpLayerType__clinit() {
    if (( (PickedUpLayerType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PickedUpLayerType__clinit 0 0
PickedUpLayerType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PickedUpLayerType__initFields 1 1
PickedUpLayerType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickedUpLayerType__initFields(this) ))
    (( PickedUpLayerType__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M PickedUpLayerType__init_1 2 2
PickedUpLayerType__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PickedUpLayerType__clinit() ))
    (( this = jnew(jcid_PickedUpLayerType, jsize_PickedUpLayerType) ))
    (( PickedUpLayerType__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PickedUpLayerType__new_1 1 1
PickedUpLayerType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickedUpLayerType__uget_name(this) )); return
    (( 0 )); return
}
functions -M PickedUpLayerType__m_toString_0 1 1

