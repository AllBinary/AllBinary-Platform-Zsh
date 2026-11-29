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
# jclass YAxisMathVector extends MathVector
typeset -gi YAxisMathVector__sinit=0
YAxisMathVector__clinit() {
    if (( (YAxisMathVector__sinit != 0) )); then
        (( 0 )); return
    fi
    (( YAxisMathVector__sinit = 1 ))
    (( MathVector__clinit() ))
    (( 0 )); return
}
functions -M YAxisMathVector__clinit 0 0
YAxisMathVector__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M YAxisMathVector__initFields 1 1
YAxisMathVector__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitudeBasicDecimal=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX}
    local -i l_magnitudeBasicDecimal=0 l_direction=0
    (( l_magnitudeBasicDecimal = p_magnitudeBasicDecimal ))
    (( l_direction = p_direction ))
    (( MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( YAxisMathVector__initFields(this) ))
    (( jm_calculate_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M YAxisMathVector__init_2 3 3
YAxisMathVector__new_2() {
    local -i p_magnitudeBasicDecimal=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX}
    local -i this=0
    (( YAxisMathVector__clinit() ))
    (( this = jnew(jcid_YAxisMathVector, jsize_YAxisMathVector) ))
    (( YAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M YAxisMathVector__new_2 2 2
YAxisMathVector__m_getResult_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( YAxisMathVector__uget_resultBasicDecimal(this) )); return
    (( 0 )); return
}
functions -M YAxisMathVector__m_getResult_0 1 1
YAxisMathVector__m_calculate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_result=0
    (( l_result = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( YAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M YAxisMathVector__m_calculate_0 1 1

