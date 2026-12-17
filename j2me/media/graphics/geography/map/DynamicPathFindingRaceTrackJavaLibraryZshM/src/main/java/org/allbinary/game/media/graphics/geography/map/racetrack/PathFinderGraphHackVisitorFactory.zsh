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
# jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
# jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
typeset -gi PathFinderGraphHackVisitorFactory__sinit=0
PathFinderGraphHackVisitorFactory__clinit() {
    if (( (PathFinderGraphHackVisitorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathFinderGraphHackVisitorFactory__sinit = 1 ))
    (( PathFinderGraphVisitorFactoryBase__clinit() ))
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitorFactory__clinit 0 0
PathFinderGraphHackVisitorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitorFactory__initFields 1 1
PathFinderGraphHackVisitorFactory__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_edgeMinimum=${2/#$jMIN/$jMINX} p_minPathWeight=${3/#$jMIN/$jMINX} p_maxPathWeight=${4/#$jMIN/$jMINX}
    local -i l_edgeMinimum=0 l_minPathWeight=0 l_maxPathWeight=0
    (( l_edgeMinimum = p_edgeMinimum ))
    (( l_minPathWeight = p_minPathWeight ))
    (( l_maxPathWeight = p_maxPathWeight ))
    (( PathFinderGraphVisitorFactoryBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathFinderGraphHackVisitorFactory__initFields(this) ))
    (( PathFinderGraphHackVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum) ))
    (( PathFinderGraphHackVisitorFactory__uset_minPathWeight(this, l_minPathWeight) ))
    (( PathFinderGraphHackVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight) ))
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitorFactory__init_3 4 4
PathFinderGraphHackVisitorFactory__new_3() {
    local -i p_edgeMinimum=${1/#$jMIN/$jMINX} p_minPathWeight=${2/#$jMIN/$jMINX} p_maxPathWeight=${3/#$jMIN/$jMINX}
    local -i this=0
    (( PathFinderGraphHackVisitorFactory__clinit() ))
    (( this = jnew(jcid_PathFinderGraphHackVisitorFactory, jsize_PathFinderGraphHackVisitorFactory) ))
    (( PathFinderGraphHackVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathFinderGraphHackVisitorFactory__new_3 3 3
PathFinderGraphHackVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( PathFinderGraphHackVisitor__new_4(l_geographicMapInterface, PathFinderGraphHackVisitorFactory__uget_edgeMinimum(this), PathFinderGraphHackVisitorFactory__uget_minPathWeight(this), PathFinderGraphHackVisitorFactory__uget_maxPathWeight(this)) )); return
    (( 0 )); return
}
functions -M PathFinderGraphHackVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap 2 2

