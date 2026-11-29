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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
typeset -gi LifeLayerFactory__sinit=0
LifeLayerFactory__clinit() {
    if (( (LifeLayerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LifeLayerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LifeLayerFactory__clinit 0 0
LifeLayerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LifeLayerFactory__initFields 1 1
LifeLayerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LifeLayerFactory__initFields(this) )); return
}
functions -M LifeLayerFactory__init_0 1 1
LifeLayerFactory__new_0() {
    local -i this=0
    (( LifeLayerFactory__clinit() ))
    (( this = jnew(jcid_LifeLayerFactory, jsize_LifeLayerFactory) ))
    (( LifeLayerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LifeLayerFactory__new_0 0 0
LifeLayerFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LifeLayer__new_0() )); return
    (( 0 )); return
}
functions -M LifeLayerFactory__m_getInstance_0 1 1

