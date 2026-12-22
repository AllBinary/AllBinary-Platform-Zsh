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
# jclass NullRotationAnimation2 extends NullRotationAnimation
typeset -gi NullRotationAnimation2__sinit=0
NullRotationAnimation2__clinit() {
    if (( (NullRotationAnimation2__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullRotationAnimation2__sinit = 1 ))
    (( NullRotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M NullRotationAnimation2__clinit 0 0
NullRotationAnimation2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullRotationAnimation2__initFields 1 1
NullRotationAnimation2__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullRotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI__xshort(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI__xint(4), IndexedAnimationBehavior__new_2(1, 250)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullRotationAnimation2__initFields(this) ))
    (( 0 )); return
}
functions -M NullRotationAnimation2__init_0 1 1
NullRotationAnimation2__new_0() {
    local -i this=0
    (( NullRotationAnimation2__clinit() ))
    (( this = jnew(jcid_NullRotationAnimation2, jsize_NullRotationAnimation2) ))
    (( NullRotationAnimation2__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullRotationAnimation2__new_0 0 0
NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M NullRotationAnimation2__m_paintXY_3__pOII__xGraphics_int_int 4 4

