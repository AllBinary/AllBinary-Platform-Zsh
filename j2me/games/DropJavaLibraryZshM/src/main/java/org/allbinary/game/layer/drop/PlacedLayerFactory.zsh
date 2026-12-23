# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.drop
# jclass PlacedLayerFactory extends Object
# jfield PlacedLayerFactory list basicArrayListUtil
typeset -gi PlacedLayerFactory__sinit=0
typeset -gi PlacedLayerFactory__sv_instance=0
PlacedLayerFactory__sget_instance() {
    (( PlacedLayerFactory__clinit() ))
    (( PlacedLayerFactory__sv_instance )); return
}
functions -M PlacedLayerFactory__sget_instance 0 0
PlacedLayerFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PlacedLayerFactory__clinit() ))
    (( PlacedLayerFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PlacedLayerFactory__sset_instance 1 1
PlacedLayerFactory__clinit() {
    if (( (PlacedLayerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlacedLayerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PlacedLayerFactory__sv_instance = jr_p0(PlacedLayerFactory__new_0()) ))
    (( 0 )); return
}
functions -M PlacedLayerFactory__clinit 0 0
PlacedLayerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PlacedLayerFactory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlacedLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlacedLayerFactory__initFields 1 1
PlacedLayerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlacedLayerFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PlacedLayerFactory__init_0 1 1
PlacedLayerFactory__new_0() {
    local -i this=0
    (( PlacedLayerFactory__clinit() ))
    (( this = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory) ))
    (( PlacedLayerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlacedLayerFactory__new_0 0 0
PlacedLayerFactory__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(PlacedLayerFactory__uget_list(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlacedLayerFactory__m_clear_0 1 1
PlacedLayerFactory__s_getInstance_0() {
    (( PlacedLayerFactory__clinit() ))
    (( PlacedLayerFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PlacedLayerFactory__s_getInstance_0 0 0
PlacedLayerFactory__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(PlacedLayerFactory__uget_list(this)) )); return
    (( 0 )); return
}
functions -M PlacedLayerFactory__m_getSize_0 1 1
PlacedLayerFactory__m_getRandomInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getRandom_1__hO__xBasicArrayList(PlacedLayerFactory__uget_basicArrayListUtil(this), PlacedLayerFactory__uget_list(this)) )); return
    (( 0 )); return
}
functions -M PlacedLayerFactory__m_getRandomInstance_0 1 1
PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterfaceFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterfaceFactoryInterface=0
    (( l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface ))
    (( jm_add_1__hO__xAny(PlacedLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface 2 2

