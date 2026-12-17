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
# jpackage org.allbinary.game.input.form
# jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
typeset -gi AdvancedRTSGameLayerPositionFinder__sinit=0
typeset -gi AdvancedRTSGameLayerPositionFinder__sv_instance=0
AdvancedRTSGameLayerPositionFinder__sget_instance() {
    (( AdvancedRTSGameLayerPositionFinder__clinit() ))
    (( AdvancedRTSGameLayerPositionFinder__sv_instance )); return
}
functions -M AdvancedRTSGameLayerPositionFinder__sget_instance 0 0
AdvancedRTSGameLayerPositionFinder__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AdvancedRTSGameLayerPositionFinder__clinit() ))
    (( AdvancedRTSGameLayerPositionFinder__sv_instance = v ))
    (( v )); return
}
functions -M AdvancedRTSGameLayerPositionFinder__sset_instance 1 1
AdvancedRTSGameLayerPositionFinder__clinit() {
    if (( (AdvancedRTSGameLayerPositionFinder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSGameLayerPositionFinder__sinit = 1 ))
    (( Object__clinit() ))
    (( AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0() ))
    (( 0 )); return
}
functions -M AdvancedRTSGameLayerPositionFinder__clinit 0 0
AdvancedRTSGameLayerPositionFinder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvancedRTSGameLayerPositionFinder__initFields 1 1
AdvancedRTSGameLayerPositionFinder__s_getInstance_0() {
    (( AdvancedRTSGameLayerPositionFinder__clinit() ))
    (( AdvancedRTSGameLayerPositionFinder__sget_instance() )); return
    (( 0 )); return
}
functions -M AdvancedRTSGameLayerPositionFinder__s_getInstance_0 0 0
AdvancedRTSGameLayerPositionFinder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSGameLayerPositionFinder__initFields(this) ))
    (( 0 )); return
}
functions -M AdvancedRTSGameLayerPositionFinder__init_0 1 1
AdvancedRTSGameLayerPositionFinder__new_0() {
    local -i this=0
    (( AdvancedRTSGameLayerPositionFinder__clinit() ))
    (( this = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder) ))
    (( AdvancedRTSGameLayerPositionFinder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvancedRTSGameLayerPositionFinder__new_0 0 0
AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_layerInterface=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()))) )); then
        (( l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_layerInterface )); return
    (( 0 )); return
}
functions -M AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition 2 2

