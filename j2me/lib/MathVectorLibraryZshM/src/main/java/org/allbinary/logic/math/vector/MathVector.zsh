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
# jclass MathVector extends Object implements MathVectorInterface
# jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
typeset -gi MathVector__sinit=0
MathVector__clinit() {
    if (( (MathVector__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MathVector__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MathVector__clinit 0 0
MathVector__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MathVector__initFields 1 1
MathVector__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitudeBasicDecimal=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX}
    local -i l_magnitudeBasicDecimal=0 l_direction=0
    (( l_magnitudeBasicDecimal = p_magnitudeBasicDecimal ))
    (( l_direction = p_direction ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MathVector__initFields(this) ))
    (( MathVector__uset_magnitudeBasicDecimal(this, l_magnitudeBasicDecimal) ))
    (( MathVector__uset_direction(this, l_direction) ))
    (( 0 )); return
}
functions -M MathVector__init_2 3 3
MathVector__new_2() {
    local -i p_magnitudeBasicDecimal=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MathVector__clinit() ))
    (( this = jnew(jcid_MathVector, jsize_MathVector) ))
    (( MathVector__init_2(this, p_magnitudeBasicDecimal, p_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MathVector__new_2 2 2
MathVector__m_getMagnitude_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MathVector__uget_magnitudeBasicDecimal(this) )); return
    (( 0 )); return
}
functions -M MathVector__m_getMagnitude_0 1 1
MathVector__m_getDirection_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MathVector__uget_direction(this) )); return
    (( 0 )); return
}
functions -M MathVector__m_getDirection_0 1 1
MathVector__m_getResult_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MathVector__uget_resultBasicDecimal(this) )); return
    (( 0 )); return
}
functions -M MathVector__m_getResult_0 1 1

