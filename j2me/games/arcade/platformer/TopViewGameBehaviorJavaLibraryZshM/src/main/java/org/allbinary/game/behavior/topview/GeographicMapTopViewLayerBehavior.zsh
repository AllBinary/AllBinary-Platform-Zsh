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
# jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
typeset -gi GeographicMapTopViewLayerBehavior__sinit=0
GeographicMapTopViewLayerBehavior__clinit() {
    if (( (GeographicMapTopViewLayerBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapTopViewLayerBehavior__sinit = 1 ))
    (( TopViewGameLayerBehavior__clinit() ))
    (( 0 )); return
}
functions -M GeographicMapTopViewLayerBehavior__clinit 0 0
GeographicMapTopViewLayerBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GeographicMapTopViewLayerBehavior__initFields 1 1
GeographicMapTopViewLayerBehavior__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_maxGravityActionIndex=${2/#$jMIN/$jMINX}
    local -i l_maxGravityActionIndex=0
    (( l_maxGravityActionIndex = p_maxGravityActionIndex ))
    (( TopViewGameLayerBehavior__init_1(this, l_maxGravityActionIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicMapTopViewLayerBehavior__initFields(this) ))
    (( 0 )); return
}
functions -M GeographicMapTopViewLayerBehavior__init_1 2 2
GeographicMapTopViewLayerBehavior__new_1() {
    local -i p_maxGravityActionIndex=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GeographicMapTopViewLayerBehavior__clinit() ))
    (( this = jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior) ))
    (( GeographicMapTopViewLayerBehavior__init_1(this, p_maxGravityActionIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicMapTopViewLayerBehavior__new_1 1 1
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_velocityProperties=${4/#$jMIN/$jMINX} p_layer=${5/#$jMIN/$jMINX} p_x=${6/#$jMIN/$jMINX} p_y=${7/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_velocityProperties=0 l_layer=0 l_x=0 l_y=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_velocityProperties = p_velocityProperties ))
    (( l_layer = p_layer ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int 7 7
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_geographicMapCellPosition=${4/#$jMIN/$jMINX} p_velocityProperties=${5/#$jMIN/$jMINX} p_layer=${6/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_geographicMapCellPosition=0 l_velocityProperties=0 l_layer=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_velocityProperties = p_velocityProperties ))
    (( l_layer = p_layer ))
    (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer 6 6
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_geographicMapCellPositionList=${4/#$jMIN/$jMINX} p_velocityProperties=${5/#$jMIN/$jMINX} p_layer=${6/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_geographicMapCellPositionList=0 l_velocityProperties=0 l_layer=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_geographicMapCellPositionList = p_geographicMapCellPositionList ))
    (( l_velocityProperties = p_velocityProperties ))
    (( l_layer = p_layer ))
    (( SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION() )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer 6 6
GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${3/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${4/#$jMIN/$jMINX} p_geographicMapCellPosition=${5/#$jMIN/$jMINX}
    local -i l_velocityProperties=0 l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_geographicMapCellPosition=0
    (( l_velocityProperties = p_velocityProperties ))
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( 0 )); return
}
functions -M GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition 5 5
GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_velocityProperties=${4/#$jMIN/$jMINX} p_layer=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_velocityProperties=0 l_layer=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_velocityProperties = p_velocityProperties ))
    (( l_layer = p_layer ))
    (( 0 )); return
}
functions -M GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer 5 5
GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_velocityProperties=${4/#$jMIN/$jMINX} p_layer=${5/#$jMIN/$jMINX} p_x=${6/#$jMIN/$jMINX} p_y=${7/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_velocityProperties=0 l_layer=0 l_x=0 l_y=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_velocityProperties = p_velocityProperties ))
    (( l_layer = p_layer ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int 7 7
GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_geographicMapCellPosition=${4/#$jMIN/$jMINX} p_velocityProperties=${5/#$jMIN/$jMINX} p_layer=${6/#$jMIN/$jMINX} p_x=${7/#$jMIN/$jMINX} p_y=${8/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_geographicMapCellPosition=0 l_velocityProperties=0 l_layer=0 l_x=0 l_y=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_velocityProperties = p_velocityProperties ))
    (( l_layer = p_layer ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int 8 8
GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX} p_velocityProperties=${4/#$jMIN/$jMINX} p_layer=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_velocityProperties=0 l_layer=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_velocityProperties = p_velocityProperties ))
    (( l_layer = p_layer ))
    (( 0 )); return
}
functions -M GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer 5 5
GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_size=0 l_basicTopViewGeographicMapCellTypeFactory=0 l_index=0 jfirst_N72597=0 jrl_N72597=0 lk_basicTopViewGeographicMapCellTypeFactory=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_size = jr_alen(l_geographicMapInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicTopViewGeographicMapCellTypeFactory = 0 ))
    (( l_index = 0 ))
    (( jfirst_N72597 = 1 ))
    (( jrl_N72597 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72597) ))
        if (( (!jfirst_N72597) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72597 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_basicTopViewGeographicMapCellTypeFactory = jr_lkeep(jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index)), jrl_N72597, jrl_N72597, l_basicTopViewGeographicMapCellTypeFactory, lk_basicTopViewGeographicMapCellTypeFactory) ))
        (( lk_basicTopViewGeographicMapCellTypeFactory = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isType_1__hO__xGeographicMapCellType(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N72597) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72597) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA 3 3
GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterfaceArray=${2/#$jMIN/$jMINX} p_geographicMapCellTypeArray=${3/#$jMIN/$jMINX}
    local -i l_geographicMapInterfaceArray=0 l_geographicMapCellTypeArray=0 l_size=0 l_basicTopViewGeographicMapCellTypeFactory=0 l_index=0 jfirst_N73015=0 jrl_N73015=0 lk_basicTopViewGeographicMapCellTypeFactory=0
    (( l_geographicMapInterfaceArray = p_geographicMapInterfaceArray ))
    (( l_geographicMapCellTypeArray = p_geographicMapCellTypeArray ))
    (( l_size = jr_alen(l_geographicMapInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicTopViewGeographicMapCellTypeFactory = 0 ))
    (( l_index = 0 ))
    (( jfirst_N73015 = 1 ))
    (( jrl_N73015 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73015) ))
        if (( (!jfirst_N73015) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73015 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_basicTopViewGeographicMapCellTypeFactory = jr_lkeep(jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index)), jrl_N73015, jrl_N73015, l_basicTopViewGeographicMapCellTypeFactory, lk_basicTopViewGeographicMapCellTypeFactory) ))
        (( lk_basicTopViewGeographicMapCellTypeFactory = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isType_1__hO__xGeographicMapCellType(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N73015) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73015) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA 3 3

