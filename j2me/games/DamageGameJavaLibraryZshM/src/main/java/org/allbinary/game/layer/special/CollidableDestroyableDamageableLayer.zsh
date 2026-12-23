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
# jpackage org.allbinary.game.layer.special
# jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
# jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
typeset -gi CollidableDestroyableDamageableLayer__sinit=0
typeset -gi CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER=0
CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() {
    (( CollidableDestroyableDamageableLayer__clinit() ))
    (( CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER )); return
}
functions -M CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER 0 0
CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CollidableDestroyableDamageableLayer__clinit() ))
    (( CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jr_p0(v) ))
    (( v )); return
}
functions -M CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER 1 1
typeset -gi CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION=0
CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION() {
    (( CollidableDestroyableDamageableLayer__clinit() ))
    (( CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION )); return
}
functions -M CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION 0 0
CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CollidableDestroyableDamageableLayer__clinit() ))
    (( CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jr_p0(v) ))
    (( v )); return
}
functions -M CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION 1 1
CollidableDestroyableDamageableLayer__clinit() {
    if (( (CollidableDestroyableDamageableLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableDestroyableDamageableLayer__sinit = 1 ))
    (( CollidableCompositeLayer__clinit() ))
    (( CollidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( CollidableDestroyableDamageableLayer__sv_READYFOREXPLOSION = jr_p0(jr_str(jr_lit(jls_78cf3b64e807af84))) ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__clinit 0 0
CollidableDestroyableDamageableLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, PartInterfaceUtil__s_getZeroArray_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, AllBinaryGameLayerManager__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableDestroyableDamageableLayer__uset_isDraggable(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableDestroyableDamageableLayer__uset_isDragged(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableDestroyableDamageableLayer__uset_isDropped(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__initFields 1 1
CollidableDestroyableDamageableLayer__s_getNullInstance_0() {
    (( CollidableDestroyableDamageableLayer__clinit() ))
    if (( (jt(jb((CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER(CollidableDestroyableDamageableLayer__new_4(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER() )); return
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__s_getNullInstance_0 0 0
CollidableDestroyableDamageableLayer__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_layerInfo=${4/#$jMIN/$jMINX} p_viewPosition=${5/#$jMIN/$jMINX}
    local -i l_groupInterface=0 l_name=0 l_layerInfo=0 l_viewPosition=0
    (( l_groupInterface = p_groupInterface ))
    (( l_name = p_name ))
    (( l_layerInfo = p_layerInfo ))
    (( l_viewPosition = p_viewPosition ))
    (( CollidableCompositeLayer__init_4(this, l_name, l_layerInfo, l_viewPosition, CollidableNeverCollideBehaviorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableDestroyableDamageableLayer__initFields(this) ))
    (( CollidableDestroyableDamageableLayer__uset_initWidth(this, jm_getWidth_0(l_layerInfo)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableDestroyableDamageableLayer__uset_initHeight(this, jm_getHeight_0(l_layerInfo)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_groupInterface) ))
    (( CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, PickupBehavior__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__init_4 5 5
CollidableDestroyableDamageableLayer__new_4() {
    local -i p_groupInterface=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_layerInfo=${3/#$jMIN/$jMINX} p_viewPosition=${4/#$jMIN/$jMINX}
    local -i this=0
    (( CollidableDestroyableDamageableLayer__clinit() ))
    (( this = jnew(jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer) ))
    (( CollidableDestroyableDamageableLayer__init_4(this, p_groupInterface, p_name, p_layerInfo, p_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableDestroyableDamageableLayer__new_4 4 4
CollidableDestroyableDamageableLayer__m_initPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setPosition_3__hIII__xint_int_int(this, CollidableDestroyableDamageableLayer__uget_initX(this), CollidableDestroyableDamageableLayer__uget_initY(this), CollidableDestroyableDamageableLayer__uget_initZ(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_initPosition_0 1 1
CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( CollidableDestroyableDamageableLayer__uset_initX(this, l_x) ))
    (( CollidableDestroyableDamageableLayer__uset_initY(this, l_y) ))
    (( CollidableDestroyableDamageableLayer__uset_initZ(this, l_z) ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII 4 4
CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( CollidableCompositeLayer__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics 2 2
CollidableDestroyableDamageableLayer__m_damage_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX} p_damageType=${3/#$jMIN/$jMINX}
    local -i l_damage=0 l_damageType=0
    (( l_damage = p_damage ))
    (( l_damageType = p_damageType ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_damage_2__pII 3 3
CollidableDestroyableDamageableLayer__m_getDamage_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_damageType=${2/#$jMIN/$jMINX}
    local -i l_damageType=0
    (( l_damageType = p_damageType ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_getDamage_1__pI 2 2
CollidableDestroyableDamageableLayer__m_isDestroyed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CollidableDestroyableDamageableLayer__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_isDestroyed_0 1 1
CollidableDestroyableDamageableLayer__m_getGroupInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableDestroyableDamageableLayer__uget_groupInterface(this) )); return
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_getGroupInterface_0 1 1
CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA() {
    local -i this=${1/#$jMIN/$jMINX} p_teamInterface=${2/#$jMIN/$jMINX}
    local -i l_teamInterface=0
    (( l_teamInterface = p_teamInterface ))
    (( CollidableDestroyableDamageableLayer__uset_groupInterface(this, l_teamInterface) ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA 2 2
CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameLayerManager=0
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP(this, l_allBinaryGameLayerManager) ))
    if (( jt(jb((CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP(this) == 0))) )); then
        (( jthrow(RuntimeException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableDestroyableDamageableLayer__uget_readyForExplosion(this) )); return
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 1 1
CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isReadyForExplosion=${2/#$jMIN/$jMINX}
    local -i l_isReadyForExplosion=0
    (( l_isReadyForExplosion = p_isReadyForExplosion ))
    (( CollidableDestroyableDamageableLayer__uset_readyForExplosion(this, l_isReadyForExplosion) ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ 2 2
CollidableDestroyableDamageableLayer__m_getInitWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableDestroyableDamageableLayer__uget_initWidth(this) )); return
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_getInitWidth_0 1 1
CollidableDestroyableDamageableLayer__m_getInitHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableDestroyableDamageableLayer__uget_initHeight(this) )); return
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_getInitHeight_0 1 1
CollidableDestroyableDamageableLayer__m_getInitX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableDestroyableDamageableLayer__uget_initX(this) )); return
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_getInitX_0 1 1
CollidableDestroyableDamageableLayer__m_getInitY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableDestroyableDamageableLayer__uget_initY(this) )); return
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_getInitY_0 1 1
CollidableDestroyableDamageableLayer__m_up_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_up_0 1 1
CollidableDestroyableDamageableLayer__m_down_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_down_0 1 1
CollidableDestroyableDamageableLayer__m_right_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_right_0 1 1
CollidableDestroyableDamageableLayer__m_left_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_left_0 1 1
CollidableDestroyableDamageableLayer__m_strafeLeft_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_strafeLeft_0 1 1
CollidableDestroyableDamageableLayer__m_strafeRight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_strafeRight_0 1 1
CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_gameKeyEvent=0
    (( l_layerManager = p_layerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_gameKeyEvent=0
    (( l_layerManager = p_layerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_gameKeyEvent=0
    (( l_layerManager = p_layerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_gameKeyEvent=0
    (( l_layerManager = p_layerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_gameKeyEvent=0
    (( l_layerManager = p_layerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_gameKeyEvent=0
    (( l_layerManager = p_layerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent 3 3
CollidableDestroyableDamageableLayer__m_upAnalog_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_yAnalogValue=${2/#$jMIN/$jMINX}
    local -i l_yAnalogValue=0
    (( l_yAnalogValue = p_yAnalogValue ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_upAnalog_1__pI 2 2
CollidableDestroyableDamageableLayer__m_downAnalog_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_yAnalogValue=${2/#$jMIN/$jMINX}
    local -i l_yAnalogValue=0
    (( l_yAnalogValue = p_yAnalogValue ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_downAnalog_1__pI 2 2
CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_xAnalogValue=${2/#$jMIN/$jMINX}
    local -i l_xAnalogValue=0
    (( l_xAnalogValue = p_xAnalogValue ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI 2 2
CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_xAnalogValue=${2/#$jMIN/$jMINX}
    local -i l_xAnalogValue=0
    (( l_xAnalogValue = p_xAnalogValue ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI 2 2
CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX} p_xAnalogValue=${4/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_gameKeyEvent=0 l_xAnalogValue=0
    (( l_layerManager = p_layerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( l_xAnalogValue = p_xAnalogValue ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4 4
CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_gameKeyEvent=${3/#$jMIN/$jMINX} p_xAnalogValue=${4/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_gameKeyEvent=0 l_xAnalogValue=0
    (( l_layerManager = p_layerManager ))
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( l_xAnalogValue = p_xAnalogValue ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int 4 4
CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyedEvent=${2/#$jMIN/$jMINX}
    local -i l_destroyedEvent=0
    (( l_destroyedEvent = p_destroyedEvent ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent 2 2
CollidableDestroyableDamageableLayer__m_getPickupBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableDestroyableDamageableLayer__uget_pickupBehavior(this) )); return
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 1 1
CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior() {
    local -i this=${1/#$jMIN/$jMINX} p_pickupBehavior=${2/#$jMIN/$jMINX}
    local -i l_pickupBehavior=0
    (( l_pickupBehavior = p_pickupBehavior ))
    (( CollidableDestroyableDamageableLayer__uset_pickupBehavior(this, l_pickupBehavior) ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior 2 2
CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_pickedUpLayerInterfaceFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_pickedUpLayerInterfaceFactoryInterface=0
    (( l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface 2 2
CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA() {
    local -i this=${1/#$jMIN/$jMINX} p_partInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_partInterfaceArray=0
    (( l_partInterfaceArray = p_partInterfaceArray ))
    (( CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP(this, l_partInterfaceArray) ))
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA 2 2
CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP(this) )); return
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 1 1
CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker() {
    local -i this=${1/#$jMIN/$jMINX} p_stringBuffer=${2/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_commonSeps=0 l_positionStrings=0 l_groupInterfaceArray=0 l_size=0 l_index=0 jfirst_N82370=0 jrl_N82370=0 l_pickupBehavior=0
    (( l_stringBuffer = p_stringBuffer ))
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_positionStrings = PositionStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_groupInterfaceArray = jm_getGroupInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_groupInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N82370 = 1 ))
    (( jrl_N82370 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N82370) ))
        if (( (!jfirst_N82370) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N82370 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jr_aget(l_groupInterfaceArray, l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N82370) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pickupBehavior = jm_getPickupBehavior_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_pickupBehavior != 0))) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_pickupBehavior)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_readyForExplosion(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_INIT(CollidableDestroyableDamageableLayer__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_X_LABEL(l_positionStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initX(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, CollidableDestroyableDamageableLayer__uget_initZ(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker 2 2
CollidableDestroyableDamageableLayer__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toStringAppend_1__hO__xStringMaker(this, l_stringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M CollidableDestroyableDamageableLayer__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_78cf3b64e807af84=(82 101 97 100 121 70 111 114 69 120 112 108 111 115 105 111 110 58 32)

