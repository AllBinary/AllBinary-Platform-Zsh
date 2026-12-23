#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview
# jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
# jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
typeset -gi GeographicMapTopViewGameLayerBehavior2__sinit=0
GeographicMapTopViewGameLayerBehavior2__clinit() {
    if (( (GeographicMapTopViewGameLayerBehavior2__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapTopViewGameLayerBehavior2__sinit = 1 ))
    (( GeographicMapTopViewLayerBehavior__clinit() ))
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__clinit 0 0
GeographicMapTopViewGameLayerBehavior2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(this, GravityUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__initFields 1 1
GeographicMapTopViewGameLayerBehavior2__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicMapTopViewGameLayerBehavior2__oset_geographicMapBehavior(this, 0) ))
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__odrop 1 1
GeographicMapTopViewGameLayerBehavior2__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_maxGravityActionIndex=${2/#$jMIN/$jMINX} p_autoStepBlocks=${3/#$jMIN/$jMINX} p_offsetY=${4/#$jMIN/$jMINX}
    local -i l_maxGravityActionIndex=0 l_autoStepBlocks=0 l_offsetY=0
    (( l_maxGravityActionIndex = p_maxGravityActionIndex ))
    (( l_autoStepBlocks = p_autoStepBlocks ))
    (( l_offsetY = p_offsetY ))
    (( GeographicMapTopViewLayerBehavior__init_1(this, l_maxGravityActionIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapTopViewGameLayerBehavior2__initFields(this) ))
    (( GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(this, l_autoStepBlocks) ))
    (( GeographicMapTopViewGameLayerBehavior2__uset_offsetY(this, l_offsetY) ))
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__init_3 4 4
GeographicMapTopViewGameLayerBehavior2__new_3() {
    local -i p_maxGravityActionIndex=${1/#$jMIN/$jMINX} p_autoStepBlocks=${2/#$jMIN/$jMINX} p_offsetY=${3/#$jMIN/$jMINX}
    local -i this=0
    (( GeographicMapTopViewGameLayerBehavior2__clinit() ))
    (( this = jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2) ))
    (( GeographicMapTopViewGameLayerBehavior2__init_3(this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__new_3 3 3
GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${3/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${4/#$jMIN/$jMINX} p_geographicMapCellPosition=${5/#$jMIN/$jMINX}
    local -i l_velocityProperties=0 l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_geographicMapCellPosition=0 l_hasSolidBlock=0
    (( l_velocityProperties = p_velocityProperties ))
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    if (( jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( jr_opop(jr_opush(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this)) + jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jnot(l_hasSolidBlock)) )); then
            (( jm_process_2__hOI__xBasicVelocityProperties_int(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_gravity_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            :
        fi
    fi
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition 5 5
GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_layer=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_layer=0 l_x=0 l_y=0 l_xCellPosition=0 l_yCellPosition=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_layer = p_layer ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_xCellPosition = ji((jm_getXP_0(l_layer) + ji((0 - l_x)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yCellPosition = ji((jm_getYP_0(l_layer) + ji((0 - l_y)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getCellPositionAtXYNoThrow_2__hII__xint_int(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int 5 5
GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_layer=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_layer=0 l_x=0 l_y=0 l_xCellPosition=0 l_yCellPosition=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_layer = p_layer ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_xCellPosition = ji((ji((jm_getXP_0(l_layer) + ji((0 - l_x)))) + jm_getWidth_0(l_layer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yCellPosition = ji((jm_getYP_0(l_layer) + ji((0 - l_y)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getCellPositionAtXYNoThrow_2__hII__xint_int(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int 5 5
GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_layer=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_layer=0 l_x=0 l_y=0 l_xCellPosition=0 l_yCellPosition=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_layer = p_layer ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_xCellPosition = ji((jm_getXP_0(l_layer) + ji((0 - l_x)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yCellPosition = ji((ji((jm_getYP_0(l_layer) + ji((0 - l_y)))) + jm_getHeight_0(l_layer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getCellPositionAtXYNoThrow_2__hII__xint_int(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int 5 5
GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_layer=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_layer=0 l_x=0 l_y=0 l_xCellPosition=0 l_yCellPosition=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_layer = p_layer ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_xCellPosition = ji((ji((jm_getXP_0(l_layer) + ji((0 - l_x)))) + jm_getWidth_0(l_layer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yCellPosition = ji((ji((jm_getYP_0(l_layer) + ji((0 - l_y)))) + jm_getHeight_0(l_layer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getCellPositionAtXYNoThrow_2__hII__xint_int(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int 5 5
GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_layer=${3/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_layer=0 l_xCellPosition=0 l_yCellPosition=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_layer = p_layer ))
    (( l_xCellPosition = jm_getXP_0(l_layer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yCellPosition = ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getCellPositionAtXYNoThrow_2__hII__xint_int(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer 3 3
GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_layer=${3/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_layer=0 l_xCellPosition=0 l_yCellPosition=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_layer = p_layer ))
    (( l_xCellPosition = ji((jm_getXP_0(l_layer) + jm_getWidth_0(l_layer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yCellPosition = ji((jm_getYP_0(l_layer) + jm_getHeight_0(l_layer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getCellPositionAtXYNoThrow_2__hII__xint_int(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition) )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer 3 3
GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_velocityProperties=${4/#$jMIN/$jMINX} p_layer=${5/#$jMIN/$jMINX} p_x=${6/#$jMIN/$jMINX} p_y=${7/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_velocityProperties=0 l_layer=0 l_x=0 l_y=0 l_geographicMapCellPosition=0 l_topLeftGeographicMapCellPosition=0 l_topRightGeographicMapCellPosition=0 l_bottomLeftGeographicMapCellPosition=0 l_bottomRightGeographicMapCellPosition=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_velocityProperties = p_velocityProperties ))
    (( l_layer = p_layer ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_geographicMapCellPosition = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() ))
    (( l_topLeftGeographicMapCellPosition = jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
    fi
    (( l_topRightGeographicMapCellPosition = jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
    fi
    (( l_bottomLeftGeographicMapCellPosition = jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
    fi
    (( l_bottomRightGeographicMapCellPosition = jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        :
    else
        :
    fi
    (( l_geographicMapCellPosition )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int 7 7
GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_geographicMapCellPosition=${4/#$jMIN/$jMINX} p_velocityProperties=${5/#$jMIN/$jMINX} p_layer=${6/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_geographicMapCellPosition=0 l_velocityProperties=0 l_layer=0 l_possibleStepGeographicMapCellPosition=0 l_tiledLayer=0 l_hasSolidBlock=0 l_hasOffMap=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_velocityProperties = p_velocityProperties ))
    (( l_layer = p_layer ))
    if (( jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( l_possibleStepGeographicMapCellPosition = l_geographicMapCellPosition ))
        (( l_tiledLayer = jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jb((jt(jb((jt(jb((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0))) && jt(jb((jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0)))))) && jt(jb((jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer))))))) && jt(jb((jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer))))))) && (jexc == 0)) )); then
            (( jr_opop(jr_opush(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this)) + jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_hasOffMap = jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((jt(l_hasSolidBlock) || jt(l_hasOffMap)))) )); then
                (( GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
                (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
            else
                (( GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, l_possibleStepGeographicMapCellPosition) ))
                (( l_possibleStepGeographicMapCellPosition )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        :
    fi
    (( GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) ))
    (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer 6 6
GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_geographicMapCellPosition=${4/#$jMIN/$jMINX} p_velocityProperties=${5/#$jMIN/$jMINX} p_layer=${6/#$jMIN/$jMINX} p_x=${7/#$jMIN/$jMINX} p_y=${8/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_geographicMapCellPosition=0 l_velocityProperties=0 l_layer=0 l_x=0 l_y=0 l_topViewCharacterInterface=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_velocityProperties = p_velocityProperties ))
    (( l_layer = p_layer ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    if (( jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( l_topViewCharacterInterface = (l_layer) ))
        (( jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        :
    fi
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int 8 8
GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_velocityProperties=${4/#$jMIN/$jMINX} p_layer=${5/#$jMIN/$jMINX} p_x=${6/#$jMIN/$jMINX} p_y=${7/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_velocityProperties=0 l_layer=0 l_x=0 l_y=0 l_geographicMapCellPosition=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_velocityProperties = p_velocityProperties ))
    (( l_layer = p_layer ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_geographicMapCellPosition = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int 7 7
GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_velocityProperties=${4/#$jMIN/$jMINX} p_layer=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_velocityProperties=0 l_layer=0 l_geographicMapCellPosition=0 l_possibleStepGeographicMapCellPosition=0 l_hasSolidBlock=0 l_topViewCharacterInterface=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_velocityProperties = p_velocityProperties ))
    (( l_layer = p_layer ))
    (( l_geographicMapCellPosition = jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_layer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII__xint_int(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this)) + jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(l_hasSolidBlock) )); then
            if (( jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this)) )); then
                (( l_topViewCharacterInterface = (l_layer) ))
                (( jm_leftp_0(l_topViewCharacterInterface) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            else
                (( jm_setint_1__hI__xint(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        else
            (( l_topViewCharacterInterface = (l_layer) ))
            (( jm_leftp_0(l_topViewCharacterInterface) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer 5 5
GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_velocityProperties=${4/#$jMIN/$jMINX} p_layer=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_velocityProperties=0 l_layer=0 l_geographicMapCellPosition=0 l_possibleStepGeographicMapCellPosition=0 l_hasSolidBlock=0 l_topViewCharacterInterface=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_velocityProperties = p_velocityProperties ))
    (( l_layer = p_layer ))
    (( l_geographicMapCellPosition = jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this, l_geographicMapInterfaceArray, l_layer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))) )); then
        (( l_possibleStepGeographicMapCellPosition = jm_getAt_2__hII__xint_int(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji((jm_getRow_0(l_geographicMapCellPosition) - 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_opop(jr_opush(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this)) + jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_hasSolidBlock = jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(l_hasSolidBlock) )); then
            if (( jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this)) )); then
                (( l_topViewCharacterInterface = (l_layer) ))
                (( jm_rightp_0(l_topViewCharacterInterface) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            else
                (( jm_setint_1__hI__xint(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        else
            (( l_topViewCharacterInterface = (l_layer) ))
            (( jm_rightp_0(l_topViewCharacterInterface) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer 5 5

