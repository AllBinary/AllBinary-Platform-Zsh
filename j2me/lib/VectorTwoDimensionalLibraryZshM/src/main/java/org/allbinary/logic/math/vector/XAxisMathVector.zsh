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
# jpackage org.allbinary.logic.math.vector
# jclass XAxisMathVector extends MathVector
typeset -gi XAxisMathVector__sinit=0
XAxisMathVector__clinit() {
    if (( (XAxisMathVector__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XAxisMathVector__sinit = 1 ))
    (( MathVector__clinit() ))
    (( 0 )); return
}
functions -M XAxisMathVector__clinit 0 0
XAxisMathVector__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M XAxisMathVector__initFields 1 1
XAxisMathVector__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitudeBasicDecimal=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX}
    local -i l_magnitudeBasicDecimal=0 l_direction=0
    (( l_magnitudeBasicDecimal = p_magnitudeBasicDecimal ))
    (( l_direction = p_direction ))
    (( MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XAxisMathVector__initFields(this) ))
    (( jm_calculate_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XAxisMathVector__init_2 3 3
XAxisMathVector__new_2() {
    local -i p_magnitudeBasicDecimal=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX}
    local -i this=0
    (( XAxisMathVector__clinit() ))
    (( this = jnew(jcid_XAxisMathVector, jsize_XAxisMathVector) ))
    (( XAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XAxisMathVector__new_2 2 2
XAxisMathVector__m_calculate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_result=0
    (( l_result = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XAxisMathVector__m_calculate_0 1 1

