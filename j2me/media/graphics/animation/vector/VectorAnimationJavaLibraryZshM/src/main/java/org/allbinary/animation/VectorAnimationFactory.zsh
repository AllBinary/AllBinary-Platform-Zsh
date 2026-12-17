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
# jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
typeset -gi VectorAnimationFactory__sinit=0
VectorAnimationFactory__clinit() {
    if (( (VectorAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M VectorAnimationFactory__clinit 0 0
VectorAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VectorAnimationFactory__initFields 1 1
VectorAnimationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorAnimationFactory__initFields(this) )); return
}
functions -M VectorAnimationFactory__init_0 1 1
VectorAnimationFactory__new_0() {
    local -i this=0
    (( VectorAnimationFactory__clinit() ))
    (( this = jnew(jcid_VectorAnimationFactory, jsize_VectorAnimationFactory) ))
    (( VectorAnimationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorAnimationFactory__new_0 0 0
VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX}
    local -i l_points=0 l_basicColor=0
    (( l_points = p_points ))
    (( l_basicColor = p_basicColor ))
    (( VectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M VectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor 3 3

