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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
typeset -gi PathFindingInfoFactory__sinit=0
typeset -gi PathFindingInfoFactory__sv_instance=0
PathFindingInfoFactory__sget_instance() {
    (( PathFindingInfoFactory__clinit() ))
    (( PathFindingInfoFactory__sv_instance )); return
}
functions -M PathFindingInfoFactory__sget_instance 0 0
PathFindingInfoFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PathFindingInfoFactory__clinit() ))
    (( PathFindingInfoFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PathFindingInfoFactory__sset_instance 1 1
PathFindingInfoFactory__clinit() {
    if (( (PathFindingInfoFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingInfoFactory__sinit = 1 ))
    (( BasePathFindingInfoFactory__clinit() ))
    (( PathFindingInfoFactory__sv_instance = jr_p0(PathFindingInfoFactory__new_0()) ))
    (( 0 )); return
}
functions -M PathFindingInfoFactory__clinit 0 0
PathFindingInfoFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PathFindingInfoFactory__initFields 1 1
PathFindingInfoFactory__s_getInstance_0() {
    (( PathFindingInfoFactory__clinit() ))
    (( PathFindingInfoFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PathFindingInfoFactory__s_getInstance_0 0 0
PathFindingInfoFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasePathFindingInfoFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFindingInfoFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PathFindingInfoFactory__init_0 1 1
PathFindingInfoFactory__new_0() {
    local -i this=0
    (( PathFindingInfoFactory__clinit() ))
    (( this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory) ))
    (( PathFindingInfoFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFindingInfoFactory__new_0 0 0
PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_graphArray=${3/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_graphArray=0 l_commonStrings=0 l_pathFindingInfo=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_graphArray = p_graphArray ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jgetf_START(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathFindingInfo = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pathFindingInfo )); return
    (( 0 )); return
}
functions -M PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA 3 3

