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
# jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
# jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
typeset -gi PickupLayer__sinit=0
PickupLayer__clinit() {
    if (( (PickupLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PickupLayer__sinit = 1 ))
    (( MultiPlayerGameLayer__clinit() ))
    (( 0 )); return
}
functions -M PickupLayer__clinit 0 0
PickupLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickupLayer__uset_animationInterface(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupLayer__initFields 1 1
PickupLayer__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_remoteInfo=${3/#$jMIN/$jMINX} p_total=${4/#$jMIN/$jMINX} p_pickedUpLayerInterfaceFactoryInterface=${5/#$jMIN/$jMINX} p_animationInterface=${6/#$jMIN/$jMINX} p_rectangle=${7/#$jMIN/$jMINX} p_viewPosition=${8/#$jMIN/$jMINX}
    local -i l_name=0 l_remoteInfo=0 l_total=0 l_pickedUpLayerInterfaceFactoryInterface=0 l_animationInterface=0 l_rectangle=0 l_viewPosition=0
    (( l_name = p_name ))
    (( l_remoteInfo = p_remoteInfo ))
    (( l_total = p_total ))
    (( l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface ))
    (( l_animationInterface = p_animationInterface ))
    (( l_rectangle = p_rectangle ))
    (( l_viewPosition = p_viewPosition ))
    (( MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PickupLayer__initFields(this) ))
    (( jm_setCollidableInferface_1__hO__xCollidableBaseBehavior(this, jm_createBehavior_0(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayerWidth_1__hI__xint(this, 10) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayerHeight_1__hI__xint(this, 10) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(this, l_pickedUpLayerInterfaceFactoryInterface, l_animationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupLayer__init_7 8 8
PickupLayer__new_7() {
    local -i p_name=${1/#$jMIN/$jMINX} p_remoteInfo=${2/#$jMIN/$jMINX} p_total=${3/#$jMIN/$jMINX} p_pickedUpLayerInterfaceFactoryInterface=${4/#$jMIN/$jMINX} p_animationInterface=${5/#$jMIN/$jMINX} p_rectangle=${6/#$jMIN/$jMINX} p_viewPosition=${7/#$jMIN/$jMINX}
    local -i this=0
    (( PickupLayer__clinit() ))
    (( this = jnew(jcid_PickupLayer, jsize_PickupLayer) ))
    (( PickupLayer__init_7(this, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PickupLayer__new_7 7 7
PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation() {
    local -i this=${1/#$jMIN/$jMINX} p_pickedUpLayerInterfaceFactoryInterface=${2/#$jMIN/$jMINX} p_animationInterface=${3/#$jMIN/$jMINX}
    local -i l_pickedUpLayerInterfaceFactoryInterface=0 l_animationInterface=0
    (( l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface ))
    (( l_animationInterface = p_animationInterface ))
    (( PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface) ))
    (( PickupLayer__uset_animationInterface(this, l_animationInterface) ))
    (( jm_setDestroyed_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation 3 3
PickupLayer__m_initXYZ_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jm_setPosition_3__hIII__xint_int_int(this, l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupLayer__m_initXYZ_3__pIII 4 4
PickupLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_viewPosition=0 l_viewX=0 l_viewY=0
    (( l_graphics = p_graphics ))
    (( l_viewPosition = jm_getViewPosition_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewX = jm_getX_0(l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewY = jm_getY_0(l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupLayer__m_paint_1__pO__xGraphics 2 2
PickupLayer__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_viewPosition=0 l_viewX=0 l_viewY=0
    (( l_graphics = p_graphics ))
    (( l_viewPosition = jm_getViewPosition_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewX = jm_getX_0(l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewY = jm_getY_0(l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY, 3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupLayer__m_paintThreed_1__pO__xGraphics 2 2
PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(this) )); return
    (( 0 )); return
}
functions -M PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0 1 1
PickupLayer__m_setPickedUp_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setDestroyed_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupLayer__m_setPickedUp_0 1 1
PickupLayer__m_isDestroyed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PickupLayer__uget_destroyed(this) )); return
    (( 0 )); return
}
functions -M PickupLayer__m_isDestroyed_0 1 1
PickupLayer__m_setDestroyed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyed=${2/#$jMIN/$jMINX}
    local -i l_destroyed=0
    (( l_destroyed = p_destroyed ))
    (( PickupLayer__uset_destroyed(this, l_destroyed) ))
    if (( (jt(jm_isDestroyed_0(this)) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAllBinaryLayer(DestroyedLayerProcessor__s_getInstance_0(), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupLayer__m_setDestroyed_1__pZ 2 2
PickupLayer__m_damage_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX} p_damageType=${3/#$jMIN/$jMINX}
    local -i l_damage=0 l_damageType=0
    (( l_damage = p_damage ))
    (( l_damageType = p_damageType ))
    (( 0 )); return
}
functions -M PickupLayer__m_damage_2__pII 3 3
PickupLayer__m_getDamage_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_damageType=${2/#$jMIN/$jMINX}
    local -i l_damageType=0
    (( l_damageType = p_damageType ))
    (( 0 )); return
    (( 0 )); return
}
functions -M PickupLayer__m_getDamage_1__pI 2 2
PickupLayer__m_set_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0 l_openGLSurfaceChangedInterface=0
    (( l_gl = p_gl ))
    (( l_openGLSurfaceChangedInterface = PickupLayer__uget_animationInterface(this) ))
    (( jm_set_1__hO__xGL(l_openGLSurfaceChangedInterface, l_gl) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PickupLayer__m_set_1__pO__xGL 2 2

