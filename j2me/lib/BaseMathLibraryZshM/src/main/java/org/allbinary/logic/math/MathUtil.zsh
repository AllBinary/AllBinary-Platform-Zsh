# Generated Code Do Not Modify
# jpackage org.allbinary.logic.math
# jclass MathUtil extends Object
# jfield MathUtil ACCURACY
typeset -gi MathUtil__sinit=0
typeset -gi MathUtil__sv_instance=0
MathUtil__sget_instance() {
    (( MathUtil__clinit() ))
    (( MathUtil__sv_instance )); return
}
functions -M MathUtil__sget_instance 0 0
MathUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MathUtil__clinit() ))
    (( MathUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MathUtil__sset_instance 1 1
MathUtil__clinit() {
    if (( (MathUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MathUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( MathUtil__sv_instance = jr_p0(MathUtil__new_0()) ))
    (( 0 )); return
}
functions -M MathUtil__clinit 0 0
MathUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MathUtil__uset_ACCURACY(this, 100) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MathUtil__initFields 1 1
MathUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MathUtil__initFields(this) )); return
}
functions -M MathUtil__init_0 1 1
MathUtil__new_0() {
    local -i this=0
    (( MathUtil__clinit() ))
    (( this = jnew(jcid_MathUtil, jsize_MathUtil) ))
    (( MathUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MathUtil__new_0 0 0
MathUtil__s_getInstance_0() {
    (( MathUtil__clinit() ))
    (( MathUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M MathUtil__s_getInstance_0 0 0
MathUtil__m_getTotalDigits_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_digits=${2/#$jMIN/$jMINX}
    local -i l_digits=0 l_total=0 jrl_N65817=0
    (( l_digits = p_digits ))
    (( l_total = 0 ))
    (( jrl_N65817 = jr_rdepth() ))
    while (( jt(jb((l_digits > 0))) )); do
        (( jr_rnext(jrl_N65817) ))
        (( l_digits = jidiv(l_digits, 10) ))
        (( l_total = ji((l_total + 1)) ))
    done
    (( jr_rpopTo(jrl_N65817) ))
    (( l_total )); return
    (( 0 )); return
}
functions -M MathUtil__m_getTotalDigits_1__pI 2 2
MathUtil__m_sqrt_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_accumulated=0 l_result=0 jfirst_N66162=0 jrl_N66162=0
    (( l_value = p_value ))
    if (( jt(jb((l_value <= 1))) )); then
        (( l_value )); return
    fi
    (( l_accumulated = jishr(l_value, 1) ))
    (( l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jfirst_N66162 = 1 ))
    (( jrl_N66162 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66162) ))
        if (( ((!jfirst_N66162) && (!jt(jb((l_accumulated > l_result))))) )); then
            break
        fi
        (( jfirst_N66162 = 0 ))
        (( l_accumulated = l_result ))
        (( l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66162) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_accumulated )); return
    (( 0 )); return
}
functions -M MathUtil__m_sqrt_1__pI 2 2
MathUtil__m_sqrtd_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX}
    local -i l_x=0 l_result=0 l_index=0 jfirst_N66584=0 jrl_N66584=0
    (( l_x = p_x ))
    if (( jt(jb((l_x == 0))) )); then
        (( jd(0.0) )); return
    fi
    if (( jt(jb((l_x < 0))) )); then
        (( jd((-jf(jd(1.0)))) )); return
    fi
    (( l_result = jl2d(l_x) ))
    (( l_index = 0 ))
    (( jfirst_N66584 = 1 ))
    (( jrl_N66584 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66584) ))
        if (( (!jfirst_N66584) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66584 = 0 ))
        if (( (!jt(jb((l_index < MathUtil__uget_ACCURACY(this))))) )); then
            break
        fi
        (( l_result = jd((jf((jd((jf(l_result) + jf((jd((jf(jl2d(l_x)) / jf(l_result))))))))) / jf(jd(2.0)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66584) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result )); return
    (( 0 )); return
}
functions -M MathUtil__m_sqrtd_1__pI 2 2
MathUtil__m_abs_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( (jt((jb((l_value < 0)))) ? ji((0 - l_value)) : l_value) )); return
    (( 0 )); return
}
functions -M MathUtil__m_abs_1__pI 2 2
MathUtil__m_abslong_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( (jt((jb((l_value < 0)))) ? jlneg(l_value) : l_value) )); return
    (( 0 )); return
}
functions -M MathUtil__m_abslong_1__pL 2 2
MathUtil__m_min_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_value2=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_value2=0
    (( l_value = p_value ))
    (( l_value2 = p_value2 ))
    (( (jt((jb((l_value <= l_value2)))) ? l_value : l_value2) )); return
    (( 0 )); return
}
functions -M MathUtil__m_min_2__pII 3 3
MathUtil__m_max_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_value2=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_value2=0
    (( l_value = p_value ))
    (( l_value2 = p_value2 ))
    (( (jt((jb((l_value >= l_value2)))) ? l_value : l_value2) )); return
    (( 0 )); return
}
functions -M MathUtil__m_max_2__pII 3 3

