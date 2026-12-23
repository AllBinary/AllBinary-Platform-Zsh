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
# jpackage org.allbinary.game.layer
# jclass RTSLayer2LogHelper extends Object
typeset -gi RTSLayer2LogHelper__sinit=0
typeset -gi RTSLayer2LogHelper__sv_instance=0
RTSLayer2LogHelper__sget_instance() {
    (( RTSLayer2LogHelper__clinit() ))
    (( RTSLayer2LogHelper__sv_instance )); return
}
functions -M RTSLayer2LogHelper__sget_instance 0 0
RTSLayer2LogHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RTSLayer2LogHelper__clinit() ))
    (( RTSLayer2LogHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RTSLayer2LogHelper__sset_instance 1 1
RTSLayer2LogHelper__clinit() {
    if (( (RTSLayer2LogHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer2LogHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( RTSLayer2LogHelper__sv_instance = jr_p0(RTSLayer2LogHelper__new_0()) ))
    (( 0 )); return
}
functions -M RTSLayer2LogHelper__clinit 0 0
RTSLayer2LogHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSLayer2LogHelper__initFields 1 1
RTSLayer2LogHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayer2LogHelper__initFields(this) )); return
}
functions -M RTSLayer2LogHelper__init_0 1 1
RTSLayer2LogHelper__new_0() {
    local -i this=0
    (( RTSLayer2LogHelper__clinit() ))
    (( this = jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper) ))
    (( RTSLayer2LogHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSLayer2LogHelper__new_0 0 0
RTSLayer2LogHelper__s_getInstance_0() {
    (( RTSLayer2LogHelper__clinit() ))
    (( RTSLayer2LogHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M RTSLayer2LogHelper__s_getInstance_0 0 0
RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_pathFindingLayerInterface=0
    (( l_pathFindingLayerInterface = p_pathFindingLayerInterface ))
    (( 0 )); return
}
functions -M RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface 2 2
RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_pathFindingLayerInterface=0
    (( l_pathFindingLayerInterface = p_pathFindingLayerInterface ))
    (( 0 )); return
}
functions -M RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface 2 2
RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_pathFindingLayerInterface=0
    (( l_pathFindingLayerInterface = p_pathFindingLayerInterface ))
    (( 0 )); return
}
functions -M RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface 2 2
RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingLayerInterface=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX}
    local -i l_pathFindingLayerInterface=0 l_angle=0
    (( l_pathFindingLayerInterface = p_pathFindingLayerInterface ))
    (( l_angle = p_angle ))
    (( 0 )); return
}
functions -M RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int 3 3
RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingLayerInterface=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX}
    local -i l_pathFindingLayerInterface=0 l_angle=0
    (( l_pathFindingLayerInterface = p_pathFindingLayerInterface ))
    (( l_angle = p_angle ))
    (( 0 )); return
}
functions -M RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int 3 3
RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingLayerInterface=${2/#$jMIN/$jMINX}
    local -i l_pathFindingLayerInterface=0
    (( l_pathFindingLayerInterface = p_pathFindingLayerInterface ))
    (( 0 )); return
}
functions -M RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface 2 2
RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingLayerInterface=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX}
    local -i l_pathFindingLayerInterface=0 l_angle=0
    (( l_pathFindingLayerInterface = p_pathFindingLayerInterface ))
    (( l_angle = p_angle ))
    (( 0 )); return
}
functions -M RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int 3 3
RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pathFindingLayerInterface=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX}
    local -i l_pathFindingLayerInterface=0 l_angle=0
    (( l_pathFindingLayerInterface = p_pathFindingLayerInterface ))
    (( l_angle = p_angle ))
    (( 0 )); return
}
functions -M RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int 3 3
RTSLayer2LogHelper__m_buildingLeft_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSLayer2LogHelper__m_buildingLeft_0 1 1
RTSLayer2LogHelper__m_buildingRight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSLayer2LogHelper__m_buildingRight_0 1 1

