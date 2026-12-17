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
# jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
# jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
typeset -gi SimplePathFinderGraphVisitorFactory__sinit=0
SimplePathFinderGraphVisitorFactory__clinit() {
    if (( (SimplePathFinderGraphVisitorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimplePathFinderGraphVisitorFactory__sinit = 1 ))
    (( PathFinderGraphVisitorFactoryBase__clinit() ))
    (( 0 )); return
}
functions -M SimplePathFinderGraphVisitorFactory__clinit 0 0
SimplePathFinderGraphVisitorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimplePathFinderGraphVisitorFactory__initFields 1 1
SimplePathFinderGraphVisitorFactory__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_edgeMinimum=${2/#$jMIN/$jMINX} p_minPathWeight=${3/#$jMIN/$jMINX} p_maxPathWeight=${4/#$jMIN/$jMINX}
    local -i l_edgeMinimum=0 l_minPathWeight=0 l_maxPathWeight=0
    (( l_edgeMinimum = p_edgeMinimum ))
    (( l_minPathWeight = p_minPathWeight ))
    (( l_maxPathWeight = p_maxPathWeight ))
    (( PathFinderGraphVisitorFactoryBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimplePathFinderGraphVisitorFactory__initFields(this) ))
    (( SimplePathFinderGraphVisitorFactory__uset_edgeMinimum(this, l_edgeMinimum) ))
    (( SimplePathFinderGraphVisitorFactory__uset_minPathWeight(this, l_minPathWeight) ))
    (( SimplePathFinderGraphVisitorFactory__uset_maxPathWeight(this, l_maxPathWeight) ))
    (( 0 )); return
}
functions -M SimplePathFinderGraphVisitorFactory__init_3 4 4
SimplePathFinderGraphVisitorFactory__new_3() {
    local -i p_edgeMinimum=${1/#$jMIN/$jMINX} p_minPathWeight=${2/#$jMIN/$jMINX} p_maxPathWeight=${3/#$jMIN/$jMINX}
    local -i this=0
    (( SimplePathFinderGraphVisitorFactory__clinit() ))
    (( this = jnew(jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory) ))
    (( SimplePathFinderGraphVisitorFactory__init_3(this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimplePathFinderGraphVisitorFactory__new_3 3 3
SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( BasePathFinderGraphVisitor__new_4(l_geographicMapInterface, SimplePathFinderGraphVisitorFactory__uget_edgeMinimum(this), SimplePathFinderGraphVisitorFactory__uget_minPathWeight(this), SimplePathFinderGraphVisitorFactory__uget_maxPathWeight(this)) )); return
    (( 0 )); return
}
functions -M SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap 2 2

