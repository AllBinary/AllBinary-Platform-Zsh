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
# jpackage org.allbinary.media.graphics.geography.map
# jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
typeset -gi NoGeographicMapCellPositionFactoryInitVisitor__sinit=0
NoGeographicMapCellPositionFactoryInitVisitor__clinit() {
    if (( (NoGeographicMapCellPositionFactoryInitVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoGeographicMapCellPositionFactoryInitVisitor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NoGeographicMapCellPositionFactoryInitVisitor__clinit 0 0
NoGeographicMapCellPositionFactoryInitVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoGeographicMapCellPositionFactoryInitVisitor__initFields 1 1
NoGeographicMapCellPositionFactoryInitVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoGeographicMapCellPositionFactoryInitVisitor__initFields(this) )); return
}
functions -M NoGeographicMapCellPositionFactoryInitVisitor__init_0 1 1
NoGeographicMapCellPositionFactoryInitVisitor__new_0() {
    local -i this=0
    (( NoGeographicMapCellPositionFactoryInitVisitor__clinit() ))
    (( this = jnew(jcid_NoGeographicMapCellPositionFactoryInitVisitor, jsize_NoGeographicMapCellPositionFactoryInitVisitor) ))
    (( NoGeographicMapCellPositionFactoryInitVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoGeographicMapCellPositionFactoryInitVisitor__new_0 0 0
NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition() {
    local -i this=${1/#$jMIN/$jMINX} p_tiledLayer=${2/#$jMIN/$jMINX} p_cellPosition=${3/#$jMIN/$jMINX}
    local -i l_tiledLayer=0 l_cellPosition=0
    (( l_tiledLayer = p_tiledLayer ))
    (( l_cellPosition = p_cellPosition ))
    (( 0 )); return
}
functions -M NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition 3 3

