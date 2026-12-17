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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFinderGraphVisitorBase extends Object
typeset -gi PathFinderGraphVisitorBase__sinit=0
PathFinderGraphVisitorBase__clinit() {
    if (( (PathFinderGraphVisitorBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFinderGraphVisitorBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PathFinderGraphVisitorBase__clinit 0 0
PathFinderGraphVisitorBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PathFinderGraphVisitorBase__initFields 1 1
PathFinderGraphVisitorBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFinderGraphVisitorBase__initFields(this) )); return
}
functions -M PathFinderGraphVisitorBase__init_0 1 1
PathFinderGraphVisitorBase__new_0() {
    local -i this=0
    (( PathFinderGraphVisitorBase__clinit() ))
    (( this = jnew(jcid_PathFinderGraphVisitorBase, jsize_PathFinderGraphVisitorBase) ))
    (( PathFinderGraphVisitorBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFinderGraphVisitorBase__new_0 0 0
PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_graph=${2/#$jMIN/$jMINX} p_startPathFindingNodeList=${3/#$jMIN/$jMINX} p_endPathFindingNodeList=${4/#$jMIN/$jMINX}
    local -i l_graph=0 l_startPathFindingNodeList=0 l_endPathFindingNodeList=0
    (( l_graph = p_graph ))
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphVisitorBase__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList 4 4
PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_startPathFindingNodeList=${2/#$jMIN/$jMINX} p_endPathFindingNodeList=${3/#$jMIN/$jMINX} p_pathList=${4/#$jMIN/$jMINX}
    local -i l_startPathFindingNodeList=0 l_endPathFindingNodeList=0 l_pathList=0
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( l_pathList = p_pathList ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphVisitorBase__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList 4 4
PathFinderGraphVisitorBase__m_isValid_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_graphPath=${2/#$jMIN/$jMINX}
    local -i l_graphPath=0
    (( l_graphPath = p_graphPath ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphVisitorBase__m_isValid_1__pO__xAny 2 2
PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_graphPath=${2/#$jMIN/$jMINX}
    local -i l_graphPath=0
    (( l_graphPath = p_graphPath ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PathFinderGraphVisitorBase__m_getInvalidReason_1__pO__xAny 2 2

