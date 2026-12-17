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
# jpackage org.allbinary.game.behavior.topview.placement
# jclass TileMapPlacementVisitor extends Object
typeset -gi TileMapPlacementVisitor__sinit=0
TileMapPlacementVisitor__clinit() {
    if (( (TileMapPlacementVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TileMapPlacementVisitor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TileMapPlacementVisitor__clinit 0 0
TileMapPlacementVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TileMapPlacementVisitor__initFields 1 1
TileMapPlacementVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TileMapPlacementVisitor__initFields(this) )); return
}
functions -M TileMapPlacementVisitor__init_0 1 1
TileMapPlacementVisitor__new_0() {
    local -i this=0
    (( TileMapPlacementVisitor__clinit() ))
    (( this = jnew(jcid_TileMapPlacementVisitor, jsize_TileMapPlacementVisitor) ))
    (( TileMapPlacementVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TileMapPlacementVisitor__new_0 0 0
TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA() {
    local -i this=${1/#$jMIN/$jMINX} p_lastMap=${2/#$jMIN/$jMINX} p_mapData=${3/#$jMIN/$jMINX}
    local -i l_lastMap=0 l_mapData=0
    (( l_lastMap = p_lastMap ))
    (( l_mapData = p_mapData ))
    (( 0 )); return
}
functions -M TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA 3 3

