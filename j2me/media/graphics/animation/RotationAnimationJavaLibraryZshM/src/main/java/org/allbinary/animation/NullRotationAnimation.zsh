# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass NullRotationAnimation extends RotationAnimation
typeset -gi NullRotationAnimation__sinit=0
NullRotationAnimation__clinit() {
    if (( (NullRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullRotationAnimation__sinit = 1 ))
    (( RotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M NullRotationAnimation__clinit 0 0
NullRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullRotationAnimation__initFields 1 1
NullRotationAnimation__s_createTotalAngle_3__pOIO() {
    local -i p_angleInfo=${1/#$jMIN/$jMINX} p_totalAngle=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_angleInfo=0 l_totalAngle=0 l_animationBehavior=0
    (( NullRotationAnimation__clinit() ))
    (( l_angleInfo = p_angleInfo ))
    (( l_totalAngle = p_totalAngle ))
    (( l_animationBehavior = p_animationBehavior ))
    (( NullRotationAnimation__new_3(l_angleInfo, CircularIndexUtil__s_createInstance_1__hI__xint(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior) )); return
    (( 0 )); return
}
functions -M NullRotationAnimation__s_createTotalAngle_3__pOIO 3 3
NullRotationAnimation__s_createQuarter_1__pO() {
    local -i p_animationBehavior=${1/#$jMIN/$jMINX}
    local -i l_animationBehavior=0
    (( NullRotationAnimation__clinit() ))
    (( l_animationBehavior = p_animationBehavior ))
    (( NullRotationAnimation__new_3(AngleInfo__s_getInstance_1__hI__xshort(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI__xint(4), l_animationBehavior) )); return
    (( 0 )); return
}
functions -M NullRotationAnimation__s_createQuarter_1__pO 1 1
NullRotationAnimation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_angleInfo=${2/#$jMIN/$jMINX} p_circularIndexUtil=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i l_angleInfo=0 l_circularIndexUtil=0 l_animationBehavior=0
    (( l_angleInfo = p_angleInfo ))
    (( l_circularIndexUtil = p_circularIndexUtil ))
    (( l_animationBehavior = p_animationBehavior ))
    (( RotationAnimation__init_3(this, l_angleInfo, l_circularIndexUtil, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullRotationAnimation__initFields(this) ))
    (( 0 )); return
}
functions -M NullRotationAnimation__init_3 4 4
NullRotationAnimation__new_3() {
    local -i p_angleInfo=${1/#$jMIN/$jMINX} p_circularIndexUtil=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i this=0
    (( NullRotationAnimation__clinit() ))
    (( this = jnew(jcid_NullRotationAnimation, jsize_NullRotationAnimation) ))
    (( NullRotationAnimation__init_3(this, p_angleInfo, p_circularIndexUtil, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullRotationAnimation__new_3 3 3
NullRotationAnimation__m_getAnimationSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullRotationAnimation__m_getAnimationSize_0 1 1

