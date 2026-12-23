#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
typeset -gi RTSGameLayerPositionFinder__sinit=0
typeset -gi RTSGameLayerPositionFinder__sv_instance=0
RTSGameLayerPositionFinder__sget_instance() {
    (( RTSGameLayerPositionFinder__clinit() ))
    (( RTSGameLayerPositionFinder__sv_instance )); return
}
functions -M RTSGameLayerPositionFinder__sget_instance 0 0
RTSGameLayerPositionFinder__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RTSGameLayerPositionFinder__clinit() ))
    (( RTSGameLayerPositionFinder__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RTSGameLayerPositionFinder__sset_instance 1 1
RTSGameLayerPositionFinder__clinit() {
    if (( (RTSGameLayerPositionFinder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSGameLayerPositionFinder__sinit = 1 ))
    (( Object__clinit() ))
    (( RTSGameLayerPositionFinder__sv_instance = jr_p0(RTSGameLayerPositionFinder__new_0()) ))
    (( 0 )); return
}
functions -M RTSGameLayerPositionFinder__clinit 0 0
RTSGameLayerPositionFinder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSGameLayerPositionFinder__initFields 1 1
RTSGameLayerPositionFinder__s_getInstance_0() {
    (( RTSGameLayerPositionFinder__clinit() ))
    (( RTSGameLayerPositionFinder__sget_instance() )); return
    (( 0 )); return
}
functions -M RTSGameLayerPositionFinder__s_getInstance_0 0 0
RTSGameLayerPositionFinder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSGameLayerPositionFinder__initFields(this) ))
    (( 0 )); return
}
functions -M RTSGameLayerPositionFinder__init_0 1 1
RTSGameLayerPositionFinder__new_0() {
    local -i this=0
    (( RTSGameLayerPositionFinder__clinit() ))
    (( this = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder) ))
    (( RTSGameLayerPositionFinder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSGameLayerPositionFinder__new_0 0 0
RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( jm_getLayerInterface_1__hO__xCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition) )); return
    (( 0 )); return
}
functions -M RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition 2 2

