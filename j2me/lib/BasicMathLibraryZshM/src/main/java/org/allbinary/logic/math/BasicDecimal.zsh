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
# jpackage org.allbinary.logic.math
# jclass BasicDecimal extends Object
# jfield BasicDecimal units scaled factor factorValue
typeset -gi BasicDecimal__sinit=0
typeset -gi BasicDecimal__sv_ZERO_BIGDECIMAL=0
BasicDecimal__sget_ZERO_BIGDECIMAL() {
    (( BasicDecimal__clinit() ))
    (( BasicDecimal__sv_ZERO_BIGDECIMAL )); return
}
functions -M BasicDecimal__sget_ZERO_BIGDECIMAL 0 0
BasicDecimal__sset_ZERO_BIGDECIMAL() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicDecimal__clinit() ))
    (( BasicDecimal__sv_ZERO_BIGDECIMAL = jr_p0(v) ))
    (( v )); return
}
functions -M BasicDecimal__sset_ZERO_BIGDECIMAL 1 1
BasicDecimal__clinit() {
    if (( (BasicDecimal__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicDecimal__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicDecimal__sv_ZERO_BIGDECIMAL = jr_p0(BasicDecimal__new_1(0)) ))
    (( 0 )); return
}
functions -M BasicDecimal__clinit 0 0
BasicDecimal__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicDecimal__uset_factor(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicDecimal__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__initFields 1 1
BasicDecimal__s_createBigDecimal_1__pO() {
    local -i p_bigDecimal=${1/#$jMIN/$jMINX}
    local -i l_bigDecimal=0
    (( BasicDecimal__clinit() ))
    (( l_bigDecimal = p_bigDecimal ))
    (( BasicDecimal__new_1(jm_getUnscaled_0(l_bigDecimal)) )); return
    (( 0 )); return
}
functions -M BasicDecimal__s_createBigDecimal_1__pO 1 1
BasicDecimal__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_units=${2/#$jMIN/$jMINX}
    local -i l_units=0
    (( l_units = p_units ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicDecimal__initFields(this) ))
    (( BasicDecimal__uset_units(this, l_units) ))
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__init_1 2 2
BasicDecimal__new_1() {
    local -i p_units=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicDecimal__clinit() ))
    (( this = jnew(jcid_BasicDecimal, jsize_BasicDecimal) ))
    (( BasicDecimal__init_1(this, p_units) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicDecimal__new_1 1 1
BasicDecimal__m_setint_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicDecimal__uset_units(this, l_value) ))
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_setint_1__pI 2 2
BasicDecimal__m_setlong_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicDecimal__uset_units(this, l_value) ))
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_setlong_1__pL 2 2
BasicDecimal__m_set_1__pO__xBasicDecimal() {
    local -i this=${1/#$jMIN/$jMINX} p_bigDecimal=${2/#$jMIN/$jMINX}
    local -i l_bigDecimal=0
    (( l_bigDecimal = p_bigDecimal ))
    (( BasicDecimal__uset_units(this, jm_getUnscaled_0(l_bigDecimal)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_set_1__pO__xBasicDecimal 2 2
BasicDecimal__m_addint_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), l_value)) ))
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_addint_1__pI 2 2
BasicDecimal__m_addlong_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), l_value)) ))
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_addlong_1__pL 2 2
BasicDecimal__m_add_1__pO__xBasicDecimal() {
    local -i this=${1/#$jMIN/$jMINX} p_bigDecimal=${2/#$jMIN/$jMINX}
    local -i l_bigDecimal=0
    (( l_bigDecimal = p_bigDecimal ))
    (( BasicDecimal__uset_units(this, jladd(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_add_1__pO__xBasicDecimal 2 2
BasicDecimal__m_subtractint_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), l_value)) ))
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_subtractint_1__pI 2 2
BasicDecimal__m_subtractlong_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), l_value)) ))
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_subtractlong_1__pL 2 2
BasicDecimal__m_subtract_1__pO__xBasicDecimal() {
    local -i this=${1/#$jMIN/$jMINX} p_bigDecimal=${2/#$jMIN/$jMINX}
    local -i l_bigDecimal=0
    (( l_bigDecimal = p_bigDecimal ))
    (( BasicDecimal__uset_units(this, jlsub(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_subtract_1__pO__xBasicDecimal 2 2
BasicDecimal__m_multiplyint_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), l_value)) ))
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_multiplyint_1__pI 2 2
BasicDecimal__m_multiplylong_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), l_value)) ))
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_multiplylong_1__pL 2 2
BasicDecimal__m_multiply_1__pO__xBasicDecimal() {
    local -i this=${1/#$jMIN/$jMINX} p_bigDecimal=${2/#$jMIN/$jMINX}
    local -i l_bigDecimal=0
    (( l_bigDecimal = p_bigDecimal ))
    (( BasicDecimal__uset_units(this, jlmul(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_multiply_1__pO__xBasicDecimal 2 2
BasicDecimal__m_divideint_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_divideint_1__pI 2 2
BasicDecimal__m_dividelong_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), l_value)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_dividelong_1__pL 2 2
BasicDecimal__m_divide_1__pO__xBasicDecimal() {
    local -i this=${1/#$jMIN/$jMINX} p_bigDecimal=${2/#$jMIN/$jMINX}
    local -i l_bigDecimal=0
    (( l_bigDecimal = p_bigDecimal ))
    (( BasicDecimal__uset_units(this, jldiv(BasicDecimal__uget_units(this), jm_getUnscaled_0(l_bigDecimal))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateScaled_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_divide_1__pO__xBasicDecimal 2 2
BasicDecimal__m_getUnscaled_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicDecimal__uget_units(this) )); return
    (( 0 )); return
}
functions -M BasicDecimal__m_getUnscaled_0 1 1
BasicDecimal__m_updateScaled_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicDecimal__uset_scaled(this, ji((jldiv(BasicDecimal__uget_units(this), BasicDecimal__uget_factorValue(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicDecimal__m_updateScaled_0 1 1
BasicDecimal__m_getScaled_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicDecimal__uget_scaled(this) )); return
    (( 0 )); return
}
functions -M BasicDecimal__m_getScaled_0 1 1
BasicDecimal__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_strOfLong(BasicDecimal__uget_units(this)) )); return
    (( 0 )); return
}
functions -M BasicDecimal__m_toString_0 1 1
BasicDecimal__m_getScaledFactor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicDecimal__uget_factor(this) )); return
    (( 0 )); return
}
functions -M BasicDecimal__m_getScaledFactor_0 1 1
BasicDecimal__m_getScaledFactorValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicDecimal__uget_factorValue(this) )); return
    (( 0 )); return
}
functions -M BasicDecimal__m_getScaledFactorValue_0 1 1

