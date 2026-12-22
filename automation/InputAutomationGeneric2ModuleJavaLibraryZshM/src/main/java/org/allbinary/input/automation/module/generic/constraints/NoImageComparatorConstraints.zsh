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
# jclass NoImageComparatorConstraints extends ImageComparatorConstraints
typeset -gi NoImageComparatorConstraints__sinit=0
NoImageComparatorConstraints__clinit() {
    if (( (NoImageComparatorConstraints__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoImageComparatorConstraints__sinit = 1 ))
    (( ImageComparatorConstraints__clinit() ))
    (( 0 )); return
}
functions -M NoImageComparatorConstraints__clinit 0 0
NoImageComparatorConstraints__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoImageComparatorConstraints__initFields 1 1
NoImageComparatorConstraints__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparatorConstraints__init_1(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoImageComparatorConstraints__initFields(this) ))
    (( jm_setMaxNonMatchingPixelDeltas_1__hI__xint(this, Integer__sget_MAX_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoImageComparatorConstraints__init_0 1 1
NoImageComparatorConstraints__new_0() {
    local -i this=0
    (( NoImageComparatorConstraints__clinit() ))
    (( this = jnew(jcid_NoImageComparatorConstraints, jsize_NoImageComparatorConstraints) ))
    (( NoImageComparatorConstraints__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoImageComparatorConstraints__new_0 0 0
NoImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX} p_point=${3/#$jMIN/$jMINX} p_color=${4/#$jMIN/$jMINX}
    local -i l_frame=0 l_point=0 l_color=0
    (( l_frame = p_frame ))
    (( l_point = p_point ))
    (( l_color = p_color ))
    (( 1 )); return
    (( 0 )); return
}
functions -M NoImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color 4 4
NoImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX}
    local -i l_bufferedImage=0
    (( l_bufferedImage = p_bufferedImage ))
    (( 1 )); return
    (( 0 )); return
}
functions -M NoImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage 2 2

