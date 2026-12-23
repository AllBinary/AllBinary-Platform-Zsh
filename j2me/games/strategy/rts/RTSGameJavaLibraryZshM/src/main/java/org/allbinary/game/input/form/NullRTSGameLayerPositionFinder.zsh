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
# jpackage org.allbinary.game.input.form
# jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
typeset -gi NullRTSGameLayerPositionFinder__sinit=0
typeset -gi NullRTSGameLayerPositionFinder__sv_instance=0
NullRTSGameLayerPositionFinder__sget_instance() {
    (( NullRTSGameLayerPositionFinder__clinit() ))
    (( NullRTSGameLayerPositionFinder__sv_instance )); return
}
functions -M NullRTSGameLayerPositionFinder__sget_instance 0 0
NullRTSGameLayerPositionFinder__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullRTSGameLayerPositionFinder__clinit() ))
    (( NullRTSGameLayerPositionFinder__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NullRTSGameLayerPositionFinder__sset_instance 1 1
NullRTSGameLayerPositionFinder__clinit() {
    if (( (NullRTSGameLayerPositionFinder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullRTSGameLayerPositionFinder__sinit = 1 ))
    (( Object__clinit() ))
    (( NullRTSGameLayerPositionFinder__sv_instance = jr_p0(NullRTSGameLayerPositionFinder__new_0()) ))
    (( 0 )); return
}
functions -M NullRTSGameLayerPositionFinder__clinit 0 0
NullRTSGameLayerPositionFinder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullRTSGameLayerPositionFinder__initFields 1 1
NullRTSGameLayerPositionFinder__s_getInstance_0() {
    (( NullRTSGameLayerPositionFinder__clinit() ))
    (( NullRTSGameLayerPositionFinder__sget_instance() )); return
    (( 0 )); return
}
functions -M NullRTSGameLayerPositionFinder__s_getInstance_0 0 0
NullRTSGameLayerPositionFinder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullRTSGameLayerPositionFinder__initFields(this) ))
    (( 0 )); return
}
functions -M NullRTSGameLayerPositionFinder__init_0 1 1
NullRTSGameLayerPositionFinder__new_0() {
    local -i this=0
    (( NullRTSGameLayerPositionFinder__clinit() ))
    (( this = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder) ))
    (( NullRTSGameLayerPositionFinder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullRTSGameLayerPositionFinder__new_0 0 0
NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapCellPosition=${2/#$jMIN/$jMINX}
    local -i l_geographicMapCellPosition=0 l_layerInterface=0
    (( l_geographicMapCellPosition = p_geographicMapCellPosition ))
    (( l_layerInterface = jm_getLayerInterface_1__hO__xCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layerInterface )); return
    (( 0 )); return
}
functions -M NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition 2 2

