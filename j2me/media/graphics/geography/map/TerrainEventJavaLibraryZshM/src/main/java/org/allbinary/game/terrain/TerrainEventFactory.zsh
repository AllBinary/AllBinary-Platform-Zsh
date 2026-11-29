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
# jpackage org.allbinary.game.terrain
# jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
typeset -gi TerrainEventFactory__sinit=0
TerrainEventFactory__clinit() {
    if (( (TerrainEventFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TerrainEventFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TerrainEventFactory__clinit 0 0
TerrainEventFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TerrainEventFactory__initFields 1 1
TerrainEventFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TerrainEventFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TerrainEventFactory__init_0 1 1
TerrainEventFactory__new_0() {
    local -i this=0
    (( TerrainEventFactory__clinit() ))
    (( this = jnew(jcid_TerrainEventFactory, jsize_TerrainEventFactory) ))
    (( TerrainEventFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TerrainEventFactory__new_0 0 0
TerrainEventFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TerrainEvent__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M TerrainEventFactory__m_getInstance_0 1 1

