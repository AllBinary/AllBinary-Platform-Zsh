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
# jclass GeographicPathFinderBase extends Object
# jfield GeographicPathFinderBase commonStrings
typeset -gi GeographicPathFinderBase__sinit=0
typeset -gi GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE=0
GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE() {
    (( GeographicPathFinderBase__clinit() ))
    (( GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE )); return
}
functions -M GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE 0 0
GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeographicPathFinderBase__clinit() ))
    (( GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = jr_p0(v) ))
    (( v )); return
}
functions -M GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE 1 1
GeographicPathFinderBase__clinit() {
    if (( (GeographicPathFinderBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeographicPathFinderBase__sinit = 1 ))
    (( Object__clinit() ))
    (( GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = jr_p0(GeographicPathFinderBase__new_0()) ))
    (( 0 )); return
}
functions -M GeographicPathFinderBase__clinit 0 0
GeographicPathFinderBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GeographicPathFinderBase__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicPathFinderBase__initFields 1 1
GeographicPathFinderBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeographicPathFinderBase__initFields(this) )); return
}
functions -M GeographicPathFinderBase__init_0 1 1
GeographicPathFinderBase__new_0() {
    local -i this=0
    (( GeographicPathFinderBase__clinit() ))
    (( this = jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase) ))
    (( GeographicPathFinderBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeographicPathFinderBase__new_0 0 0
GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int() {
    local -i this=${1/#$jMIN/$jMINX} p_startPathFindingNodeList=${2/#$jMIN/$jMINX} p_endPathFindingNodeList=${3/#$jMIN/$jMINX} p_totalPaths=${4/#$jMIN/$jMINX}
    local -i l_startPathFindingNodeList=0 l_endPathFindingNodeList=0 l_totalPaths=0
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( l_totalPaths = p_totalPaths ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int 4 4
GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState() {
    local -i this=${1/#$jMIN/$jMINX} p_startPathFindingNodeList=${2/#$jMIN/$jMINX} p_endPathFindingNodeList=${3/#$jMIN/$jMINX} p_totalPaths=${4/#$jMIN/$jMINX} p_multipassState=${5/#$jMIN/$jMINX}
    local -i l_startPathFindingNodeList=0 l_endPathFindingNodeList=0 l_totalPaths=0 l_multipassState=0
    (( l_startPathFindingNodeList = p_startPathFindingNodeList ))
    (( l_endPathFindingNodeList = p_endPathFindingNodeList ))
    (( l_totalPaths = p_totalPaths ))
    (( l_multipassState = p_multipassState ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState 5 5

