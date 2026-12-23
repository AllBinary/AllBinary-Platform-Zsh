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
# jclass AxisMathVectorUtil extends Object
# jfield AxisMathVectorUtil noDecimalTrigTable
typeset -gi AxisMathVectorUtil__sinit=0
typeset -gi AxisMathVectorUtil__sv_instance=0
AxisMathVectorUtil__sget_instance() {
    (( AxisMathVectorUtil__clinit() ))
    (( AxisMathVectorUtil__sv_instance )); return
}
functions -M AxisMathVectorUtil__sget_instance 0 0
AxisMathVectorUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AxisMathVectorUtil__clinit() ))
    (( AxisMathVectorUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AxisMathVectorUtil__sset_instance 1 1
AxisMathVectorUtil__clinit() {
    if (( (AxisMathVectorUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AxisMathVectorUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AxisMathVectorUtil__sv_instance = jr_p0(AxisMathVectorUtil__new_0()) ))
    (( 0 )); return
}
functions -M AxisMathVectorUtil__clinit 0 0
AxisMathVectorUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AxisMathVectorUtil__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AxisMathVectorUtil__initFields 1 1
AxisMathVectorUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AxisMathVectorUtil__initFields(this) )); return
}
functions -M AxisMathVectorUtil__init_0 1 1
AxisMathVectorUtil__new_0() {
    local -i this=0
    (( AxisMathVectorUtil__clinit() ))
    (( this = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil) ))
    (( AxisMathVectorUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AxisMathVectorUtil__new_0 0 0
AxisMathVectorUtil__s_getInstance_0() {
    (( AxisMathVectorUtil__clinit() ))
    (( AxisMathVectorUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AxisMathVectorUtil__s_getInstance_0 0 0
AxisMathVectorUtil__m_calculateX_2__pLI() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitude=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX}
    local -i l_magnitude=0 l_angle=0
    (( l_magnitude = p_magnitude ))
    (( l_angle = p_angle ))
    (( jldiv(jlmul(l_magnitude, jm_cos_1__hI__xint(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10) )); return
    (( 0 )); return
}
functions -M AxisMathVectorUtil__m_calculateX_2__pLI 3 3
AxisMathVectorUtil__m_calculateY_2__pLI() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitude=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX}
    local -i l_magnitude=0 l_angle=0
    (( l_magnitude = p_magnitude ))
    (( l_angle = p_angle ))
    (( jldiv(jlmul(l_magnitude, jm_sin_1__hI__xint(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10) )); return
    (( 0 )); return
}
functions -M AxisMathVectorUtil__m_calculateY_2__pLI 3 3
AxisMathVectorUtil__m_calculateZ_2__pLI() {
    local -i this=${1/#$jMIN/$jMINX} p_magnitude=${2/#$jMIN/$jMINX} p_otherAngle=${3/#$jMIN/$jMINX}
    local -i l_magnitude=0 l_otherAngle=0
    (( l_magnitude = p_magnitude ))
    (( l_otherAngle = p_otherAngle ))
    (( jldiv(jlmul(l_magnitude, jm_sin_1__hI__xint(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_otherAngle)), 10) )); return
    (( 0 )); return
}
functions -M AxisMathVectorUtil__m_calculateZ_2__pLI 3 3

