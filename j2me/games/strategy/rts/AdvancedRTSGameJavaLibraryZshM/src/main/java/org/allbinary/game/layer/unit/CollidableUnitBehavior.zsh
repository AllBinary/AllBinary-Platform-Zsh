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
# jpackage org.allbinary.game.layer.unit
# jclass CollidableUnitBehavior extends CollidableRTSBehavior
# jfield CollidableUnitBehavior layerPartialCellPositionsUtil simpleSteeringVisitor
typeset -gi CollidableUnitBehavior__sinit=0
CollidableUnitBehavior__clinit() {
    if (( (CollidableUnitBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CollidableUnitBehavior__sinit = 1 ))
    (( CollidableRTSBehavior__clinit() ))
    (( 0 )); return
}
functions -M CollidableUnitBehavior__clinit 0 0
CollidableUnitBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CollidableUnitBehavior__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableUnitBehavior__uset_simpleSteeringVisitor(this, SimpleSteeringVisitor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableUnitBehavior__initFields 1 1
CollidableUnitBehavior__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_collidable=${2/#$jMIN/$jMINX}
    local -i l_collidable=0
    (( l_collidable = p_collidable ))
    (( CollidableRTSBehavior__init_1(this, l_collidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CollidableUnitBehavior__initFields(this) ))
    (( 0 )); return
}
functions -M CollidableUnitBehavior__init_1 2 2
CollidableUnitBehavior__new_1() {
    local -i p_collidable=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CollidableUnitBehavior__clinit() ))
    (( this = jnew(jcid_CollidableUnitBehavior, jsize_CollidableUnitBehavior) ))
    (( CollidableUnitBehavior__init_1(this, p_collidable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CollidableUnitBehavior__new_1 1 1
CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0 l_rtsLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( jm_chase_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(this, l_ownerLayer, l_collidableInterfaceCompositeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rtsLayer = l_collidableInterfaceCompositeInterface ))
    if (( (jt(jb((jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0()))) && (jexc == 0)) )); then
        (( jm_collideUnit_2__hOO__xCollidableCompositeLayer_UnitLayer(this, l_ownerLayer, l_rtsLayer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableUnitBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0 l_ownerUnitLayer=0 l_unitLayer=0 l_angleInfo2=0 l_angleInfo=0 l_angle=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( l_ownerUnitLayer = l_ownerLayer ))
    (( l_unitLayer = l_collidableInterfaceCompositeInterface ))
    (( l_angleInfo2 = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_unitLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_angleInfo = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(l_ownerUnitLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_angle = ji((jm_getAngle_0(l_angleInfo) - jm_getAngle_0(l_angleInfo2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jb((l_angle < 90))) || jt(jb((l_angle > 270)))))) )); then
        (( 1 )); return
    elif (( jt(jb((jt(jb((l_angle >= 90))) || jt(jb((l_angle <= 270)))))) )); then
        (( jm_add_1__hO__xAny(jm_getGameKeyEventList_0(l_ownerUnitLayer), jm_getInstanceForKey_2__hOI__xGameKeyEventSourceInterface_int(GameKeyEventFactory__s_getInstance_0(), l_ownerUnitLayer, Canvas__sget_RIGHT())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_af57223e36cdc7bf)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableUnitBehavior__m_steer_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_collidableInterfaceCompositeInterface=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_collidableInterfaceCompositeInterface=0 l_rtsLayer=0 l_ownerUnitLayer=0 l_list=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface ))
    (( l_rtsLayer = l_collidableInterfaceCompositeInterface ))
    if (( (jt(jb((jm_getType_0(l_rtsLayer) == UnitLayer__s_getStaticType_0()))) && (jexc == 0)) )); then
        if (( (jt(jnot(jm_contains_1__hO__xAny(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(jm_getList_0(CollidableUnitBehavior__uget_simpleSteeringVisitor(this)), l_collidableInterfaceCompositeInterface) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_ownerUnitLayer = l_ownerLayer ))
        (( l_list = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(l_ownerUnitLayer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_contains_1__hO__xAny(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this)))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(l_list, CollidableUnitBehavior__uget_simpleSteeringVisitor(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableUnitBehavior__m_chase_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer 3 3
CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX} p_unitLayer=${3/#$jMIN/$jMINX}
    local -i l_ownerLayer=0 l_unitLayer=0 l_ownerUnitLayer=0 l_partialPositionList=0 l_geographicMapCompositeInterface=0 l_geographicMapInterface=0 l_basicGeographicMap=0 l_dropCellPositionHistory=0 l_tiledLayerUtil=0 l_tiledLayer=0 l_diff=0 l_x=0 l_y=0
    (( l_ownerLayer = p_ownerLayer ))
    (( l_unitLayer = p_unitLayer ))
    (( l_ownerUnitLayer = l_ownerLayer ))
    (( l_partialPositionList = UnitLayer__s_getPartialpositionlist_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCompositeInterface = jgetf_allBinaryGameLayerManagerP(l_ownerUnitLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicGeographicMap = l_geographicMapInterface ))
    (( l_dropCellPositionHistory = DropCellPositionHistory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tiledLayerUtil = TiledLayerUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_basicGeographicMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jm_getXP_0(l_ownerLayer) < jm_getXP_0(l_unitLayer)))) && jt(jb((jm_getX2_0(l_ownerLayer) > jm_getXP_0(l_unitLayer))))))) && (jexc == 0)) )); then
        (( l_diff = ji((jm_getWidth_0(l_ownerLayer) + 1)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, ji((0 - l_diff)), 0, l_partialPositionList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) && (jexc == 0)) )); then
            (( l_x = ji((jm_getXP_0(l_unitLayer) - l_diff)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_y = jm_getYP_0(l_ownerLayer) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setPosition_3__hIII__xint_int_int(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, l_diff, 0, l_partialPositionList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) && (jexc == 0)) )); then
            (( l_x = ji((jm_getXP_0(l_unitLayer) + l_diff)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_y = jm_getYP_0(l_unitLayer) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setPosition_3__hIII__xint_int_int(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jm_getYP_0(l_ownerLayer) < jm_getYP_0(l_unitLayer)))) && jt(jb((jm_getY2_0(l_ownerLayer) > jm_getYP_0(l_unitLayer))))))) && (jexc == 0)) )); then
        (( l_diff = ji((jm_getHeight_0(l_ownerLayer) + 1)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_ownerLayer, 0, ji((0 - l_diff)), l_partialPositionList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) && (jexc == 0)) )); then
            (( l_x = jm_getXP_0(l_ownerLayer) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_y = ji((jm_getYP_0(l_unitLayer) - l_diff)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_ownerLayer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_ownerLayer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setPosition_3__hIII__xint_int_int(l_ownerLayer, l_x, l_y, jm_getZP_0(l_ownerLayer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getAllDXY_5__hOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList(CollidableUnitBehavior__uget_layerPartialCellPositionsUtil(this), l_basicGeographicMap, l_unitLayer, 0, l_diff, l_partialPositionList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jnot(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_partialPositionList))) && (jexc == 0)) )); then
            (( l_x = jm_getXP_0(l_unitLayer) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_y = ji((jm_getYP_0(l_unitLayer) + l_diff)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(l_unitLayer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(l_unitLayer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setPosition_3__hIII__xint_int_int(l_unitLayer, l_x, l_y, jm_getZP_0(l_unitLayer)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CollidableUnitBehavior__m_collideUnit_2__pOO__xCollidableCompositeLayer_UnitLayer 3 3
# jclass SimpleSteeringVisitor extends SteeringVisitor
# jfield SimpleSteeringVisitor jouter
# jouter SimpleSteeringVisitor CollidableUnitBehavior
typeset -gi SimpleSteeringVisitor__sinit=0
SimpleSteeringVisitor__clinit() {
    if (( (SimpleSteeringVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimpleSteeringVisitor__sinit = 1 ))
    (( SteeringVisitor__clinit() ))
    (( 0 )); return
}
functions -M SimpleSteeringVisitor__clinit 0 0
SimpleSteeringVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimpleSteeringVisitor__initFields 1 1
SimpleSteeringVisitor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX}
    (( SimpleSteeringVisitor__uset_jouter(this, p_jouter) ))
    (( SteeringVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleSteeringVisitor__initFields(this) )); return
}
functions -M SimpleSteeringVisitor__init_1 2 2
SimpleSteeringVisitor__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( SimpleSteeringVisitor__clinit() ))
    (( this = jnew(jcid_SimpleSteeringVisitor, jsize_SimpleSteeringVisitor) ))
    (( SimpleSteeringVisitor__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimpleSteeringVisitor__new_1 1 1
SimpleSteeringVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_logUtil=0 l_ownerLayer=0 l_allbinaryLayer=0 l_clear=0 jret_N87396=0 jret_N87431=0 jret_N87466=0 l_e=0 l_commonStrings=0
    (( l_anyType = p_anyType ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_ownerLayer = l_anyType ))
        if (( (jt(jb((jm_size_0(jm_getList_0(this)) > 0))) && (jexc == 0)) )); then
            (( l_allbinaryLayer = jm_get_1__hI__xint(jm_getList_0(this), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_clear = jm_steer_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(SimpleSteeringVisitor__uget_jouter(this), l_ownerLayer, l_allbinaryLayer) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(l_clear) )); then
                (( jm_clear_0(jm_getList_0(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N87396 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N87396 )); return
            fi
            (( jret_N87431 = jgetf_TRUE(BooleanFactory__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N87431 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N87466 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N87466 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_e246c779473efd5b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimpleSteeringVisitor__m_visit_1__pO__xAny 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_af57223e36cdc7bf=(69 114 114 111 114)
typeset -ga jls_e246c779473efd5b=(118 105 115 105 116)

