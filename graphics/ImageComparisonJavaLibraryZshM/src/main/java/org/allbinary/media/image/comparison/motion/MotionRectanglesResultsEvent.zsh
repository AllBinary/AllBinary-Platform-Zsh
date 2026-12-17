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
# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
# jfield MotionRectanglesResultsEvent frame motionRectangles
typeset -gi MotionRectanglesResultsEvent__sinit=0
MotionRectanglesResultsEvent__clinit() {
    if (( (MotionRectanglesResultsEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectanglesResultsEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M MotionRectanglesResultsEvent__clinit 0 0
MotionRectanglesResultsEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MotionRectanglesResultsEvent__initFields 1 1
MotionRectanglesResultsEvent__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_frame=${3/#$jMIN/$jMINX} p_motionRectangles=${4/#$jMIN/$jMINX}
    local -i l_anyType=0 l_frame=0 l_motionRectangles=0
    (( l_anyType = p_anyType ))
    (( l_frame = p_frame ))
    (( l_motionRectangles = p_motionRectangles ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectanglesResultsEvent__initFields(this) ))
    (( MotionRectanglesResultsEvent__uset_frame(this, l_frame) ))
    (( jm_setMotionRectangles_1__hO__xMotionRectangles(this, l_motionRectangles) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectanglesResultsEvent__init_3 4 4
MotionRectanglesResultsEvent__new_3() {
    local -i p_anyType=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX} p_motionRectangles=${3/#$jMIN/$jMINX}
    local -i this=0
    (( MotionRectanglesResultsEvent__clinit() ))
    (( this = jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent) ))
    (( MotionRectanglesResultsEvent__init_3(this, p_anyType, p_frame, p_motionRectangles) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionRectanglesResultsEvent__new_3 3 3
MotionRectanglesResultsEvent__m_getMotionRectangles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectanglesResultsEvent__uget_motionRectangles(this) )); return
    (( 0 )); return
}
functions -M MotionRectanglesResultsEvent__m_getMotionRectangles_0 1 1
MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO__xMotionRectangles() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectangles=${2/#$jMIN/$jMINX}
    local -i l_motionRectangles=0
    (( l_motionRectangles = p_motionRectangles ))
    (( MotionRectanglesResultsEvent__uset_motionRectangles(this, l_motionRectangles) ))
    (( 0 )); return
}
functions -M MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO__xMotionRectangles 2 2
MotionRectanglesResultsEvent__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectanglesResultsEvent__uget_frame(this) )); return
    (( 0 )); return
}
functions -M MotionRectanglesResultsEvent__m_getFrame_0 1 1

