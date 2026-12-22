#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass WaypointLayer extends AdvancedRTSGameLayer
typeset -gi WaypointLayer__sinit=0
WaypointLayer__clinit() {
    if (( (WaypointLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WaypointLayer__sinit = 1 ))
    (( AdvancedRTSGameLayer__clinit() ))
    (( 0 )); return
}
functions -M WaypointLayer__clinit 0 0
WaypointLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WaypointLayer__initFields 1 1
WaypointLayer__init_10() {
    local -i this=${1/#$jMIN/$jMINX} p_remoteInfo=${2/#$jMIN/$jMINX} p_parentLayer=${3/#$jMIN/$jMINX} p_groupInterface=${4/#$jMIN/$jMINX} p_rootName=${5/#$jMIN/$jMINX} p_name=${6/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${7/#$jMIN/$jMINX} p_proceduralAnimationInterfaceFactoryInterface=${8/#$jMIN/$jMINX} p_rectangle=${9/#$jMIN/$jMINX} p_x=${10/#$jMIN/$jMINX} p_y=${11/#$jMIN/$jMINX}
    local -i l_remoteInfo=0 l_parentLayer=0 l_groupInterface=0 l_rootName=0 l_name=0 l_animationInterfaceFactoryInterface=0 l_proceduralAnimationInterfaceFactoryInterface=0 l_rectangle=0 l_x=0 l_y=0
    (( l_remoteInfo = p_remoteInfo ))
    (( l_parentLayer = p_parentLayer ))
    (( l_groupInterface = p_groupInterface ))
    (( l_rootName = p_rootName ))
    (( l_name = p_name ))
    (( l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface ))
    (( l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface ))
    (( l_rectangle = p_rectangle ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), l_groupInterface, l_rootName, l_name, Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WaypointLayer__initFields(this) ))
    (( jm_setCollidableInferface_1__hO__xCollidableBaseBehavior(this, CollidableWaypointBehavior__new_1(1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setWaypoint_1__hO__xWaypointBase(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, AttackSound__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAnimationInterface_1__hO__xAnimation(this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointLayer__init_10 11 11
WaypointLayer__new_10() {
    local -i p_remoteInfo=${1/#$jMIN/$jMINX} p_parentLayer=${2/#$jMIN/$jMINX} p_groupInterface=${3/#$jMIN/$jMINX} p_rootName=${4/#$jMIN/$jMINX} p_name=${5/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${6/#$jMIN/$jMINX} p_proceduralAnimationInterfaceFactoryInterface=${7/#$jMIN/$jMINX} p_rectangle=${8/#$jMIN/$jMINX} p_x=${9/#$jMIN/$jMINX} p_y=${10/#$jMIN/$jMINX}
    local -i this=0
    (( WaypointLayer__clinit() ))
    (( this = jnew(jcid_WaypointLayer, jsize_WaypointLayer) ))
    (( WaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WaypointLayer__new_10 10 10
WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsPlayerLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_rtsPlayerLayerInterface=0
    (( l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface ))
    (( WaypointLayer__uset_percentCompleteP(this, 100) ))
    (( jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface 2 2
WaypointLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    if (( (jt(jm_isVisible_0(this)) && (jexc == 0)) )); then
        (( AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointLayer__m_paint_1__pO__xGraphics 2 2
WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0 l_e=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    while true; do
        (( jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(WaypointLayer__uget_logUtil(this), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7aa250d1cde0b946)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager 2 2
WaypointLayer__m_damage_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX} p_damageType=${3/#$jMIN/$jMINX}
    local -i l_damage=0 l_damageType=0
    (( l_damage = p_damage ))
    (( l_damageType = p_damageType ))
    (( 0 )); return
}
functions -M WaypointLayer__m_damage_2__pII 3 3
WaypointLayer__m_getDamage_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_damageType=${2/#$jMIN/$jMINX}
    local -i l_damageType=0
    (( l_damageType = p_damageType ))
    (( 0 )); return
    (( 0 )); return
}
functions -M WaypointLayer__m_getDamage_1__pI 2 2
WaypointLayer__m_setDestroyed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyed=${2/#$jMIN/$jMINX}
    local -i l_destroyed=0
    (( l_destroyed = p_destroyed ))
    (( AdvancedRTSGameLayer__m_setDestroyed_1__hZ__xboolean(this, l_destroyed) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isDestroyed_0(this)) && (jexc == 0)) )); then
        (( jm_removeLayer_1__hO__xAllBinaryLayer(WaypointCellPositionHistory__s_getInstance_0(), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WaypointLayer__m_setDestroyed_1__pZ 2 2
WaypointLayer__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WaypointLayer__s_getStaticType_0() )); return
    (( 0 )); return
}
functions -M WaypointLayer__m_getType_0 1 1
WaypointLayer__s_getStaticType_0() {
    (( WaypointLayer__clinit() ))
    (( 4 )); return
    (( 0 )); return
}
functions -M WaypointLayer__s_getStaticType_0 0 0
WaypointLayer__m_isSelfUpgradeable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M WaypointLayer__m_isSelfUpgradeable_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_7aa250d1cde0b946=(112 114 111 99 101 115 115 84 105 99 107)

