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
# jpackage org.allbinary.game.layer.drop
# jclass DropLayerFactory extends Object
# jfield DropLayerFactory list basicArrayListUtil
typeset -gi DropLayerFactory__sinit=0
typeset -gi DropLayerFactory__sv_DROP_LAYER_FACTORY=0
DropLayerFactory__sget_DROP_LAYER_FACTORY() {
    (( DropLayerFactory__clinit() ))
    (( DropLayerFactory__sv_DROP_LAYER_FACTORY )); return
}
functions -M DropLayerFactory__sget_DROP_LAYER_FACTORY 0 0
DropLayerFactory__sset_DROP_LAYER_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DropLayerFactory__clinit() ))
    (( DropLayerFactory__sv_DROP_LAYER_FACTORY = v ))
    (( v )); return
}
functions -M DropLayerFactory__sset_DROP_LAYER_FACTORY 1 1
DropLayerFactory__clinit() {
    if (( (DropLayerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DropLayerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0() ))
    (( 0 )); return
}
functions -M DropLayerFactory__clinit 0 0
DropLayerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DropLayerFactory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DropLayerFactory__initFields 1 1
DropLayerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DropLayerFactory__initFields(this) ))
    (( 0 )); return
}
functions -M DropLayerFactory__init_0 1 1
DropLayerFactory__new_0() {
    local -i this=0
    (( DropLayerFactory__clinit() ))
    (( this = jnew(jcid_DropLayerFactory, jsize_DropLayerFactory) ))
    (( DropLayerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DropLayerFactory__new_0 0 0
DropLayerFactory__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(DropLayerFactory__uget_list(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DropLayerFactory__m_clear_0 1 1
DropLayerFactory__s_getInstance_0() {
    (( DropLayerFactory__clinit() ))
    (( DropLayerFactory__sget_DROP_LAYER_FACTORY() )); return
    (( 0 )); return
}
functions -M DropLayerFactory__s_getInstance_0 0 0
DropLayerFactory__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(DropLayerFactory__uget_list(this)) )); return
    (( 0 )); return
}
functions -M DropLayerFactory__m_getSize_0 1 1
DropLayerFactory__m_getRandomInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(this), DropLayerFactory__uget_list(this)) )); return
    (( 0 )); return
}
functions -M DropLayerFactory__m_getRandomInstance_0 1 1
DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterfaceFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterfaceFactoryInterface=0
    (( l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface ))
    (( jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(DropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface 2 2
DropLayerFactory__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DropLayerFactory__uget_list(this) )); return
    (( 0 )); return
}
functions -M DropLayerFactory__m_getList_0 1 1

