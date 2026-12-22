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
# jpackage org.allbinary.input.automation.module.generic.constraints
# jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
typeset -gi NoMotionRectangleConstraints__sinit=0
NoMotionRectangleConstraints__clinit() {
    if (( (NoMotionRectangleConstraints__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoMotionRectangleConstraints__sinit = 1 ))
    (( MotionRectangleConstraints__clinit() ))
    (( 0 )); return
}
functions -M NoMotionRectangleConstraints__clinit 0 0
NoMotionRectangleConstraints__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoMotionRectangleConstraints__initFields 1 1
NoMotionRectangleConstraints__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectangleConstraints__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoMotionRectangleConstraints__initFields(this) ))
    (( jm_setMinDimension_1__hO__xDimension(this, Dimension__new_2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinArea_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxDimension_1__hO__xDimension(this, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMaxMotionRectangles_1__hI__xint(this, Integer__sget_MAX_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoMotionRectangleConstraints__init_0 1 1
NoMotionRectangleConstraints__new_0() {
    local -i this=0
    (( NoMotionRectangleConstraints__clinit() ))
    (( this = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints) ))
    (( NoMotionRectangleConstraints__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoMotionRectangleConstraints__new_0 0 0
NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX} p_bufferedImage=${3/#$jMIN/$jMINX} p_rectangle=${4/#$jMIN/$jMINX}
    local -i l_frame=0 l_bufferedImage=0 l_rectangle=0
    (( l_frame = p_frame ))
    (( l_bufferedImage = p_bufferedImage ))
    (( l_rectangle = p_rectangle ))
    (( 1 )); return
    (( 0 )); return
}
functions -M NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle 4 4

