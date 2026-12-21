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
# jpackage org.allbinary.input.automation.module
# jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
# jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
typeset -gi MotionRectangleConstraints__sinit=0
MotionRectangleConstraints__clinit() {
    if (( (MotionRectangleConstraints__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectangleConstraints__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MotionRectangleConstraints__clinit 0 0
MotionRectangleConstraints__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MotionRectangleConstraints__initFields 1 1
MotionRectangleConstraints__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectangleConstraints__initFields(this) ))
    (( 0 )); return
}
functions -M MotionRectangleConstraints__init_0 1 1
MotionRectangleConstraints__new_0() {
    local -i this=0
    (( MotionRectangleConstraints__clinit() ))
    (( this = jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints) ))
    (( MotionRectangleConstraints__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionRectangleConstraints__new_0 0 0
MotionRectangleConstraints__m_getMinDimension_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectangleConstraints__uget_minDimension(this) )); return
    (( 0 )); return
}
functions -M MotionRectangleConstraints__m_getMinDimension_0 1 1
MotionRectangleConstraints__m_getMaxDimension_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectangleConstraints__uget_maxDimension(this) )); return
    (( 0 )); return
}
functions -M MotionRectangleConstraints__m_getMaxDimension_0 1 1
MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    if (( (jt(jb((jt(jb((jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this))))) || jt(jb((jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this)))))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle 2 2
MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    if (( (jt(jb((ji((jgetf_width(l_rectangle) * jgetf_height(l_rectangle))) < jm_getMinArea_0(this)))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle 2 2
MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    if (( (jt(jb((jt(jb((jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this))))) || jt(jb((jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this)))))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle 2 2
MotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX} p_bufferedImage=${3/#$jMIN/$jMINX} p_rectangle=${4/#$jMIN/$jMINX}
    local -i l_frame=0 l_bufferedImage=0 l_rectangle=0
    (( l_frame = p_frame ))
    (( l_bufferedImage = p_bufferedImage ))
    (( l_rectangle = p_rectangle ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle 4 4
MotionRectangleConstraints__m_setMinDimension_1__pO__xDimension() {
    local -i this=${1/#$jMIN/$jMINX} p_minDimension=${2/#$jMIN/$jMINX}
    local -i l_minDimension=0
    (( l_minDimension = p_minDimension ))
    (( MotionRectangleConstraints__uset_minDimension(this, l_minDimension) ))
    (( 0 )); return
}
functions -M MotionRectangleConstraints__m_setMinDimension_1__pO__xDimension 2 2
MotionRectangleConstraints__m_setMaxDimension_1__pO__xDimension() {
    local -i this=${1/#$jMIN/$jMINX} p_maxDimension=${2/#$jMIN/$jMINX}
    local -i l_maxDimension=0
    (( l_maxDimension = p_maxDimension ))
    (( MotionRectangleConstraints__uset_maxDimension(this, l_maxDimension) ))
    (( 0 )); return
}
functions -M MotionRectangleConstraints__m_setMaxDimension_1__pO__xDimension 2 2
MotionRectangleConstraints__m_getMaxMotionRectangles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectangleConstraints__uget_maxMotionRectangles(this) )); return
    (( 0 )); return
}
functions -M MotionRectangleConstraints__m_getMaxMotionRectangles_0 1 1
MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maxMotionRectangles=${2/#$jMIN/$jMINX}
    local -i l_maxMotionRectangles=0
    (( l_maxMotionRectangles = p_maxMotionRectangles ))
    (( MotionRectangleConstraints__uset_maxMotionRectangles(this, l_maxMotionRectangles) ))
    (( 0 )); return
}
functions -M MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI 2 2
MotionRectangleConstraints__m_getMinArea_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectangleConstraints__uget_minArea(this) )); return
    (( 0 )); return
}
functions -M MotionRectangleConstraints__m_getMinArea_0 1 1
MotionRectangleConstraints__m_setMinArea_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_minArea=${2/#$jMIN/$jMINX}
    local -i l_minArea=0
    (( l_minArea = p_minArea ))
    (( MotionRectangleConstraints__uset_minArea(this, l_minArea) ))
    (( 0 )); return
}
functions -M MotionRectangleConstraints__m_setMinArea_1__pI 2 2

