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
# jclass PointsLayer extends AllBinaryLayer
# jfield PointsLayer points
typeset -gi PointsLayer__sinit=0
PointsLayer__clinit() {
    if (( (PointsLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PointsLayer__sinit = 1 ))
    (( AllBinaryLayer__clinit() ))
    (( 0 )); return
}
functions -M PointsLayer__clinit 0 0
PointsLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PointsLayer__initFields 1 1
PointsLayer__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PointsLayer__initFields(this) ))
    (( PointsLayer__uset_points(this, l_points) ))
    (( 0 )); return
}
functions -M PointsLayer__init_1 2 2
PointsLayer__new_1() {
    local -i p_points=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PointsLayer__clinit() ))
    (( this = jnew(jcid_PointsLayer, jsize_PointsLayer) ))
    (( PointsLayer__init_1(this, p_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PointsLayer__new_1 1 1
PointsLayer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M PointsLayer__m_paint_1__pO__xGraphics 2 2
PointsLayer__m_visit_1__pO__xScoreableInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_scoreableInterface=${2/#$jMIN/$jMINX}
    local -i l_scoreableInterface=0
    (( l_scoreableInterface = p_scoreableInterface ))
    (( jm_addPoints_1__hI__xint(l_scoreableInterface, PointsLayer__uget_points(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PointsLayer__m_visit_1__pO__xScoreableInterface 2 2

