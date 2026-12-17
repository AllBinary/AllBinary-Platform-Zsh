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
# jpackage org.allbinary.vector
# jclass VectorInfo extends Object
# jfield VectorInfo width height points totalFrames
typeset -gi VectorInfo__sinit=0
VectorInfo__clinit() {
    if (( (VectorInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M VectorInfo__clinit 0 0
VectorInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VectorInfo__initFields 1 1
VectorInfo__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_points=${4/#$jMIN/$jMINX} p_totalFrames=${5/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_points=0 l_totalFrames=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_points = p_points ))
    (( l_totalFrames = p_totalFrames ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorInfo__initFields(this) ))
    (( VectorInfo__uset_width(this, l_width) ))
    (( VectorInfo__uset_height(this, l_height) ))
    (( VectorInfo__uset_points(this, l_points) ))
    (( VectorInfo__uset_totalFrames(this, l_totalFrames) ))
    (( 0 )); return
}
functions -M VectorInfo__init_4 5 5
VectorInfo__new_4() {
    local -i p_width=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX} p_points=${3/#$jMIN/$jMINX} p_totalFrames=${4/#$jMIN/$jMINX}
    local -i this=0
    (( VectorInfo__clinit() ))
    (( this = jnew(jcid_VectorInfo, jsize_VectorInfo) ))
    (( VectorInfo__init_4(this, p_width, p_height, p_points, p_totalFrames) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorInfo__new_4 4 4
VectorInfo__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorInfo__uget_width(this) )); return
    (( 0 )); return
}
functions -M VectorInfo__m_getWidth_0 1 1
VectorInfo__m_setWidth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0
    (( l_width = p_width ))
    (( VectorInfo__uset_width(this, l_width) ))
    (( 0 )); return
}
functions -M VectorInfo__m_setWidth_1__pI 2 2
VectorInfo__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorInfo__uget_height(this) )); return
    (( 0 )); return
}
functions -M VectorInfo__m_getHeight_0 1 1
VectorInfo__m_setHeight_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX}
    local -i l_height=0
    (( l_height = p_height ))
    (( VectorInfo__uset_height(this, l_height) ))
    (( 0 )); return
}
functions -M VectorInfo__m_setHeight_1__pI 2 2
VectorInfo__m_getPoints_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorInfo__uget_points(this) )); return
    (( 0 )); return
}
functions -M VectorInfo__m_getPoints_0 1 1
VectorInfo__m_setPoints_1__pA__xintAA() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( VectorInfo__uset_points(this, l_points) ))
    (( 0 )); return
}
functions -M VectorInfo__m_setPoints_1__pA__xintAA 2 2
VectorInfo__m_getTotalFrames_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorInfo__uget_totalFrames(this) )); return
    (( 0 )); return
}
functions -M VectorInfo__m_getTotalFrames_0 1 1
VectorInfo__m_setTotalFrames_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_totalFrames=${2/#$jMIN/$jMINX}
    local -i l_totalFrames=0
    (( l_totalFrames = p_totalFrames ))
    (( VectorInfo__uset_totalFrames(this, l_totalFrames) ))
    (( 0 )); return
}
functions -M VectorInfo__m_setTotalFrames_1__pI 2 2

