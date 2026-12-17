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
# jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
typeset -gi PathFinderGraphHackVisitor__sinit=0
PathFinderGraphHackVisitor__clinit() {
    if (( (PathFinderGraphHackVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFinderGraphHackVisitor__sinit = 1 ))
    (( BasePathFinderGraphVisitor__clinit() ))
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__clinit 0 0
PathFinderGraphHackVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__initFields 1 1
PathFinderGraphHackVisitor__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_edgeMinimum=${3/#$jMIN/$jMINX} p_minPathWeight=${4/#$jMIN/$jMINX} p_maxPathWeight=${5/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_edgeMinimum=0 l_minPathWeight=0 l_maxPathWeight=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_edgeMinimum = p_edgeMinimum ))
    (( l_minPathWeight = p_minPathWeight ))
    (( l_maxPathWeight = p_maxPathWeight ))
    (( BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFinderGraphHackVisitor__initFields(this) ))
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__init_4 5 5
PathFinderGraphHackVisitor__new_4() {
    local -i p_geographicMapInterface=${1/#$jMIN/$jMINX} p_edgeMinimum=${2/#$jMIN/$jMINX} p_minPathWeight=${3/#$jMIN/$jMINX} p_maxPathWeight=${4/#$jMIN/$jMINX}
    local -i this=0
    (( PathFinderGraphHackVisitor__clinit() ))
    (( this = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor) ))
    (( PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFinderGraphHackVisitor__new_4 4 4
PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_graph=${2/#$jMIN/$jMINX} p_startPathFindingNodeList=${3/#$jMIN/$jMINX} p_endPathFindingNodeList=${4/#$jMIN/$jMINX}
    local -i l_graph=0 l_startPathFindingNodeList=0 l_endPathFindingNodeList=0
    (( l_graph = p_graph ))
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( jm_fixStart_2__hOO__xAny_BasicArrayList(this, l_graph, l_startPathFindingNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fixEnd_2__hOO__xAny_BasicArrayList(this, l_graph, l_endPathFindingNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fixOverPassEdges_1__hO__xAny(this, l_graph) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList 4 4
PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_graph=${2/#$jMIN/$jMINX} p_startPathFindingNodeList=${3/#$jMIN/$jMINX}
    local -i l_graph=0 l_startPathFindingNodeList=0
    (( l_graph = p_graph ))
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList 3 3
PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_graph=${2/#$jMIN/$jMINX} p_endPathFindingNodeList=${3/#$jMIN/$jMINX}
    local -i l_graph=0 l_endPathFindingNodeList=0
    (( l_graph = p_graph ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList 3 3
PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_graph=${2/#$jMIN/$jMINX}
    local -i l_graph=0
    (( l_graph = p_graph ))
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny 2 2
PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_startPathFindingNodeList=${2/#$jMIN/$jMINX} p_endPathFindingNodeList=${3/#$jMIN/$jMINX} p_pathList=${4/#$jMIN/$jMINX}
    local -i l_startPathFindingNodeList=0 l_endPathFindingNodeList=0 l_pathList=0
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( l_pathList = p_pathList ))
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList 4 4
PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_pathList=${2/#$jMIN/$jMINX}
    local -i l_pathList=0
    (( l_pathList = p_pathList ))
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList 2 2
PathFinderGraphHackVisitor__m_isValid_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_graphPath=${2/#$jMIN/$jMINX}
    local -i l_graphPath=0
    (( l_graphPath = p_graphPath ))
    (( 0 )); return
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitor__m_isValid_1__pO__xAny 2 2

