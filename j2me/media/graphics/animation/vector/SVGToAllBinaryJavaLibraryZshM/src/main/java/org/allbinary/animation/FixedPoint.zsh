# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass FixedPoint extends Object
# jfield FixedPoint ONE
typeset -gi FixedPoint__sinit=0
typeset -gi FixedPoint__sv_instance=0
FixedPoint__sget_instance() {
    (( FixedPoint__clinit() ))
    (( FixedPoint__sv_instance )); return
}
functions -M FixedPoint__sget_instance 0 0
FixedPoint__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FixedPoint__clinit() ))
    (( FixedPoint__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FixedPoint__sset_instance 1 1
FixedPoint__clinit() {
    if (( (FixedPoint__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FixedPoint__sinit = 1 ))
    (( Object__clinit() ))
    (( FixedPoint__sv_instance = jr_p0(FixedPoint__new_0()) ))
    (( 0 )); return
}
functions -M FixedPoint__clinit 0 0
FixedPoint__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FixedPoint__uset_ONE(this, jishl(1, 16)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FixedPoint__initFields 1 1
FixedPoint__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FixedPoint__initFields(this) )); return
}
functions -M FixedPoint__init_0 1 1
FixedPoint__new_0() {
    local -i this=0
    (( FixedPoint__clinit() ))
    (( this = jnew(jcid_FixedPoint, jsize_FixedPoint) ))
    (( FixedPoint__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FixedPoint__new_0 0 0
FixedPoint__s_getInstance_0() {
    (( FixedPoint__clinit() ))
    (( FixedPoint__sget_instance() )); return
    (( 0 )); return
}
functions -M FixedPoint__s_getInstance_0 0 0
FixedPoint__m_toFixed_1__pD__xdouble() {
    local -i this=${1/#$jMIN/$jMINX} p_val=${2/#$jMIN/$jMINX}
    local -i l_val=0
    (( l_val = p_val ))
    (( jr_d2i((jd((jf(l_val) * jf(jd(65536.0)))))) )); return
    (( 0 )); return
}
functions -M FixedPoint__m_toFixed_1__pD__xdouble 2 2
FixedPoint__m_toFixed_1__pD__xfloat() {
    local -i this=${1/#$jMIN/$jMINX} p_val=${2/#$jMIN/$jMINX}
    local -i l_val=0
    (( l_val = p_val ))
    (( jr_d2i((jd2f(jd((jf(l_val) * jf(jd(65536.0))))))) )); return
    (( 0 )); return
}
functions -M FixedPoint__m_toFixed_1__pD__xfloat 2 2
FixedPoint__m_mul_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_a=${2/#$jMIN/$jMINX} p_b=${3/#$jMIN/$jMINX}
    local -i l_a=0 l_b=0
    (( l_a = p_a ))
    (( l_b = p_b ))
    (( ji((jlshr((jlmul(l_a, l_b)), 16))) )); return
    (( 0 )); return
}
functions -M FixedPoint__m_mul_2__pII 3 3
FixedPoint__m_div_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_a=${2/#$jMIN/$jMINX} p_b=${3/#$jMIN/$jMINX}
    local -i l_a=0 l_b=0
    (( l_a = p_a ))
    (( l_b = p_b ))
    (( ji((jldiv((jlshl((l_a), 16)), l_b))) )); return
    (( 0 )); return
}
functions -M FixedPoint__m_div_2__pII 3 3
FixedPoint__m_toInt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_fixed=${2/#$jMIN/$jMINX}
    local -i l_fixed=0
    (( l_fixed = p_fixed ))
    (( jishr(l_fixed, 16) )); return
    (( 0 )); return
}
functions -M FixedPoint__m_toInt_1__pI 2 2

