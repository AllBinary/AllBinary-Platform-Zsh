# Generated Code Do Not Modify
# jpackage org.allbinary.physics.movement
# jclass PreciseConstantVelocityMovement extends BasicConstantVelocityMovement
# jfield PreciseConstantVelocityMovement accumulatedX accumulatedY accumulatedZ factorValue
typeset -gi PreciseConstantVelocityMovement__sinit=0
PreciseConstantVelocityMovement__clinit() {
    if (( (PreciseConstantVelocityMovement__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PreciseConstantVelocityMovement__sinit = 1 ))
    (( BasicConstantVelocityMovement__clinit() ))
    (( 0 )); return
}
functions -M PreciseConstantVelocityMovement__clinit 0 0
PreciseConstantVelocityMovement__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PreciseConstantVelocityMovement__uset_factorValue(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreciseConstantVelocityMovement__initFields 1 1
PreciseConstantVelocityMovement__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_basicDecimal=${2/#$jMIN/$jMINX} p_velocityProperties=${3/#$jMIN/$jMINX}
    local -i l_basicDecimal=0 l_velocityProperties=0
    (( l_basicDecimal = p_basicDecimal ))
    (( l_velocityProperties = p_velocityProperties ))
    (( BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreciseConstantVelocityMovement__initFields(this) ))
    (( 0 )); return
}
functions -M PreciseConstantVelocityMovement__init_2 3 3
PreciseConstantVelocityMovement__new_2() {
    local -i p_basicDecimal=${1/#$jMIN/$jMINX} p_velocityProperties=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PreciseConstantVelocityMovement__clinit() ))
    (( this = jnew(jcid_PreciseConstantVelocityMovement, jsize_PreciseConstantVelocityMovement) ))
    (( PreciseConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PreciseConstantVelocityMovement__new_2 2 2
PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_speedBasicDecimal=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_speedBasicDecimal=0 l_angle=0 l_otherAngle=0
    (( l_speedBasicDecimal = p_speedBasicDecimal ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( 0 )); return
}
functions -M PreciseConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int 4 4
PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX}
    local -i l_layer=0 l_mathUtil=0 l_velocityProperties=0
    (( l_layer = p_layer ))
    (( l_mathUtil = MathUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_velocityProperties = jm_getVelocityProperties_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreciseConstantVelocityMovement__uset_accumulatedX(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedX(this), jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreciseConstantVelocityMovement__uset_accumulatedY(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedY(this), jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreciseConstantVelocityMovement__uset_accumulatedZ(this, ji((jladd(PreciseConstantVelocityMovement__uget_accumulatedZ(this), jm_getUnscaled_0(jm_getVelocityZBasicDecimalP_0(l_velocityProperties)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_moveDXYZ_3__hIII__xint_int_int(l_layer, jidiv(PreciseConstantVelocityMovement__uget_accumulatedX(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedY(this), PreciseConstantVelocityMovement__uget_factorValue(this)), jidiv(PreciseConstantVelocityMovement__uget_accumulatedZ(this), PreciseConstantVelocityMovement__uget_factorValue(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_abs_1__hI__xint(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedX(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)))) && (jexc == 0)) )); then
        (( PreciseConstantVelocityMovement__uset_accumulatedX(this, 0) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_abs_1__hI__xint(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedY(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)))) && (jexc == 0)) )); then
        (( PreciseConstantVelocityMovement__uset_accumulatedY(this, 0) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_abs_1__hI__xint(l_mathUtil, PreciseConstantVelocityMovement__uget_accumulatedZ(this)) > PreciseConstantVelocityMovement__uget_factorValue(this)))) && (jexc == 0)) )); then
        (( PreciseConstantVelocityMovement__uset_accumulatedZ(this, 0) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreciseConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer 2 2

