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
# jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
# jfield CountedPickedUpLayerInterfaceFactory id
typeset -gi CountedPickedUpLayerInterfaceFactory__sinit=0
typeset -gi CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY=0
CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY() {
    (( CountedPickedUpLayerInterfaceFactory__clinit() ))
    (( CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY )); return
}
functions -M CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY 0 0
CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CountedPickedUpLayerInterfaceFactory__clinit() ))
    (( CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = jr_p0(v) ))
    (( v )); return
}
functions -M CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY 1 1
CountedPickedUpLayerInterfaceFactory__clinit() {
    if (( (CountedPickedUpLayerInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CountedPickedUpLayerInterfaceFactory__sinit = 1 ))
    (( PickedUpLayerInterfaceFactory__clinit() ))
    (( CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = jr_p0(CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0))) ))
    (( 0 )); return
}
functions -M CountedPickedUpLayerInterfaceFactory__clinit 0 0
CountedPickedUpLayerInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CountedPickedUpLayerInterfaceFactory__initFields 1 1
CountedPickedUpLayerInterfaceFactory__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_pickeUpLayerType=${2/#$jMIN/$jMINX} p_iconLayer=${3/#$jMIN/$jMINX} p_animationInterface=${4/#$jMIN/$jMINX}
    local -i l_pickeUpLayerType=0 l_iconLayer=0 l_animationInterface=0 l_list=0
    (( l_pickeUpLayerType = p_pickeUpLayerType ))
    (( l_iconLayer = p_iconLayer ))
    (( l_animationInterface = p_animationInterface ))
    (( PickedUpLayerInterfaceFactory__init_3(this, l_pickeUpLayerType, l_iconLayer, l_animationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedPickedUpLayerInterfaceFactory__initFields(this) ))
    (( l_list = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedPickedUpLayerInterfaceFactory__uset_id(this, jm_size_0(l_list)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_list, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CountedPickedUpLayerInterfaceFactory__init_3 4 4
CountedPickedUpLayerInterfaceFactory__new_3() {
    local -i p_pickeUpLayerType=${1/#$jMIN/$jMINX} p_iconLayer=${2/#$jMIN/$jMINX} p_animationInterface=${3/#$jMIN/$jMINX}
    local -i this=0
    (( CountedPickedUpLayerInterfaceFactory__clinit() ))
    (( this = jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory) ))
    (( CountedPickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CountedPickedUpLayerInterfaceFactory__new_3 3 3
CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_x=0 l_y=0 l_z=0
    (( l_hashtable = p_hashtable ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int 5 5
CountedPickedUpLayerInterfaceFactory__m_getTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M CountedPickedUpLayerInterfaceFactory__m_getTotal_0 1 1
CountedPickedUpLayerInterfaceFactory__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CountedPickedUpLayerInterfaceFactory__uget_id(this) )); return
    (( 0 )); return
}
functions -M CountedPickedUpLayerInterfaceFactory__m_getId_0 1 1

