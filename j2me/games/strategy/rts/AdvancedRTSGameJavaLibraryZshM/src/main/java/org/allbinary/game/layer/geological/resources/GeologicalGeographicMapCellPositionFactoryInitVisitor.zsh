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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
typeset -gi GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit=0
GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit() {
    if (( (GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit 0 0
GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields 1 1
GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this) )); return
}
functions -M GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 1 1
GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0() {
    local -i this=0
    (( GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit() ))
    (( this = jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor) ))
    (( GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 0 0
GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_tiledLayer=${2/#$jMIN/$jMINX} p_cellPosition=${3/#$jMIN/$jMINX}
    local -i l_tiledLayer=0 l_cellPosition=0 l_geologicalGeographicMapCellPosition=0
    (( l_tiledLayer = p_tiledLayer ))
    (( l_cellPosition = p_cellPosition ))
    (( l_geologicalGeographicMapCellPosition = (l_cellPosition) ))
    (( jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition 3 3

