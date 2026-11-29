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
# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield PointsLayerFactory points
typeset -gi PointsLayerFactory__sinit=0
PointsLayerFactory__clinit() {
    if (( (PointsLayerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PointsLayerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PointsLayerFactory__clinit 0 0
PointsLayerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PointsLayerFactory__initFields 1 1
PointsLayerFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsLayerFactory__initFields(this) ))
    (( PointsLayerFactory__uset_points(this, l_points) ))
    (( 0 )); return
}
functions -M PointsLayerFactory__init_1 2 2
PointsLayerFactory__new_1() {
    local -i p_points=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PointsLayerFactory__clinit() ))
    (( this = jnew(jcid_PointsLayerFactory, jsize_PointsLayerFactory) ))
    (( PointsLayerFactory__init_1(this, p_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PointsLayerFactory__new_1 1 1
PointsLayerFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PointsLayer__new_1(PointsLayerFactory__uget_points(this)) )); return
    (( 0 )); return
}
functions -M PointsLayerFactory__m_getInstance_0 1 1

