#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass NullVehicleLayer extends Object implements VehicleLayerInterface
typeset -gi NullVehicleLayer__sinit=0
typeset -gi NullVehicleLayer__sv_NULL_VEHICLE_LAYER=0
NullVehicleLayer__sget_NULL_VEHICLE_LAYER() {
    (( NullVehicleLayer__clinit() ))
    (( NullVehicleLayer__sv_NULL_VEHICLE_LAYER )); return
}
functions -M NullVehicleLayer__sget_NULL_VEHICLE_LAYER 0 0
NullVehicleLayer__sset_NULL_VEHICLE_LAYER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullVehicleLayer__clinit() ))
    (( NullVehicleLayer__sv_NULL_VEHICLE_LAYER = jr_p0(v) ))
    (( v )); return
}
functions -M NullVehicleLayer__sset_NULL_VEHICLE_LAYER 1 1
NullVehicleLayer__clinit() {
    if (( (NullVehicleLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullVehicleLayer__sinit = 1 ))
    (( Object__clinit() ))
    (( NullVehicleLayer__sv_NULL_VEHICLE_LAYER = jr_p0(NullVehicleLayer__new_0()) ))
    (( 0 )); return
}
functions -M NullVehicleLayer__clinit 0 0
NullVehicleLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullVehicleLayer__initFields 1 1
NullVehicleLayer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullVehicleLayer__initFields(this) )); return
}
functions -M NullVehicleLayer__init_0 1 1
NullVehicleLayer__new_0() {
    local -i this=0
    (( NullVehicleLayer__clinit() ))
    (( this = jnew(jcid_NullVehicleLayer, jsize_NullVehicleLayer) ))
    (( NullVehicleLayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullVehicleLayer__new_0 0 0
NullVehicleLayer__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getName_0 1 1
NullVehicleLayer__m_getGroupInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getGroupInterface_0 1 1
NullVehicleLayer__m_setPosition_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_setPosition_3__pIII 4 4
NullVehicleLayer__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getHeight_0 1 1
NullVehicleLayer__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getWidth_0 1 1
NullVehicleLayer__m_getHalfHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getHalfHeight_0 1 1
NullVehicleLayer__m_getHalfWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getHalfWidth_0 1 1
NullVehicleLayer__m_getXP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getXP_0 1 1
NullVehicleLayer__m_getYP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getYP_0 1 1
NullVehicleLayer__m_getZP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getZP_0 1 1
NullVehicleLayer__m_getX2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getX2_0 1 1
NullVehicleLayer__m_getY2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getY2_0 1 1
NullVehicleLayer__m_getZ2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getZ2_0 1 1
NullVehicleLayer__m_isVisible_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_isVisible_0 1 1
NullVehicleLayer__m_moveDXYZ_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX} p_dz=${4/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0 l_dz=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_dz = p_dz ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_moveDXYZ_3__pIII 4 4
NullVehicleLayer__m_setVisible_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_visible=${2/#$jMIN/$jMINX}
    local -i l_visible=0
    (( l_visible = p_visible ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_setVisible_1__pZ 2 2
NullVehicleLayer__m_implmentsTickableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_implmentsTickableInterface_0 1 1
NullVehicleLayer__m_implmentsCollidableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_implmentsCollidableInterface_0 1 1
NullVehicleLayer__m_implmentsGameInputInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_implmentsGameInputInterface_0 1 1
NullVehicleLayer__m_implmentsArtificialIntelligenceCompositeInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_implmentsArtificialIntelligenceCompositeInterface_0 1 1
NullVehicleLayer__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getType_0 1 1
NullVehicleLayer__m_getVehicleProperties_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getVehicleProperties_0 1 1
NullVehicleLayer__m_getGameKeyEventList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getGameKeyEventList_0 1 1
NullVehicleLayer__m_getSpeedBasicDecimal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getSpeedBasicDecimal_0 1 1
NullVehicleLayer__m_isReadyForExplosion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_isReadyForExplosion_0 1 1
NullVehicleLayer__m_getRotationAnimationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getRotationAnimationInterface_0 1 1
NullVehicleLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_setRotationAnimationInterface_1__pO__xRotationAnimation 2 2
NullVehicleLayer__m_isDestroyed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_isDestroyed_0 1 1
NullVehicleLayer__m_isFinish_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_isFinish_0 1 1
NullVehicleLayer__m_getFinalPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getFinalPosition_0 1 1
NullVehicleLayer__m_handleFinish_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_handleFinish_0 1 1
NullVehicleLayer__m_getGeographicMapCellPositionTracking_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getGeographicMapCellPositionTracking_0 1 1
NullVehicleLayer__m_getGeographicMapCellHistoryArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_getGeographicMapCellHistoryArray_0 1 1
NullVehicleLayer__m_setGeographicMapCellHistoryArray_1__pA__xGeographicMapCellHistoryA() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellHistory=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellHistory=0
    (( l_geographicMapCellHistory = p_geographicMapCellHistory ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullVehicleLayer__m_setGeographicMapCellHistoryArray_1__pA__xGeographicMapCellHistoryA 2 2
NullVehicleLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M NullVehicleLayer__m_paint_1__pO__xGraphics 2 2
NullVehicleLayer__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M NullVehicleLayer__m_paintThreed_1__pO__xGraphics 2 2

