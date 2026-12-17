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
# jpackage org.allbinary.animation
# jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
typeset -gi TimedVectorAnimationFactory__sinit=0
TimedVectorAnimationFactory__clinit() {
    if (( (TimedVectorAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimedVectorAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TimedVectorAnimationFactory__clinit 0 0
TimedVectorAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TimedVectorAnimationFactory__initFields 1 1
TimedVectorAnimationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimedVectorAnimationFactory__initFields(this) )); return
}
functions -M TimedVectorAnimationFactory__init_0 1 1
TimedVectorAnimationFactory__new_0() {
    local -i this=0
    (( TimedVectorAnimationFactory__clinit() ))
    (( this = jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory) ))
    (( TimedVectorAnimationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimedVectorAnimationFactory__new_0 0 0
TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX}
    local -i l_points=0 l_basicColor=0
    (( l_points = p_points ))
    (( l_basicColor = p_basicColor ))
    (( TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor 3 3

