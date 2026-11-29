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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
typeset -gi HealLayerFactory__sinit=0
HealLayerFactory__clinit() {
    if (( (HealLayerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealLayerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HealLayerFactory__clinit 0 0
HealLayerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HealLayerFactory__initFields 1 1
HealLayerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealLayerFactory__initFields(this) )); return
}
functions -M HealLayerFactory__init_0 1 1
HealLayerFactory__new_0() {
    local -i this=0
    (( HealLayerFactory__clinit() ))
    (( this = jnew(jcid_HealLayerFactory, jsize_HealLayerFactory) ))
    (( HealLayerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealLayerFactory__new_0 0 0
HealLayerFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HealLayer__new_0() )); return
    (( 0 )); return
}
functions -M HealLayerFactory__m_getInstance_0 1 1

