# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PGUtil extends Object
typeset -gi PGUtil__sinit=0
typeset -gi PGUtil__sv_instance=0
PGUtil__sget_instance() {
    (( PGUtil__clinit() ))
    (( PGUtil__sv_instance )); return
}
functions -M PGUtil__sget_instance 0 0
PGUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PGUtil__clinit() ))
    (( PGUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PGUtil__sset_instance 1 1
PGUtil__clinit() {
    if (( (PGUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PGUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PGUtil__sv_instance = jr_p0(PGUtil__new_0()) ))
    (( 0 )); return
}
functions -M PGUtil__clinit 0 0
PGUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PGUtil__initFields 1 1
PGUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PGUtil__initFields(this) )); return
}
functions -M PGUtil__init_0 1 1
PGUtil__new_0() {
    local -i this=0
    (( PGUtil__clinit() ))
    (( this = jnew(jcid_PGUtil, jsize_PGUtil) ))
    (( PGUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PGUtil__new_0 0 0
PGUtil__s_getInstance_0() {
    (( PGUtil__clinit() ))
    (( PGUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M PGUtil__s_getInstance_0 0 0
PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_x0=${2/#$jMIN/$jMINX} p_y0=${3/#$jMIN/$jMINX} p_x1=${4/#$jMIN/$jMINX} p_y1=${5/#$jMIN/$jMINX} p_x2=${6/#$jMIN/$jMINX} p_y2=${7/#$jMIN/$jMINX} p_x3=${8/#$jMIN/$jMINX} p_y3=${9/#$jMIN/$jMINX} p_outX=${10/#$jMIN/$jMINX} p_outY=${11/#$jMIN/$jMINX} p_count=${12/#$jMIN/$jMINX} p_maxPoints=${13/#$jMIN/$jMINX}
    local -i l_x0=0 l_y0=0 l_x1=0 l_y1=0 l_x2=0 l_y2=0 l_x3=0 l_y3=0 l_outX=0 l_outY=0 l_count=0 l_maxPoints=0 l_fixedPoint=0 l_steps=0 l_i=0 jfirst_N65860=0 jrl_N65860=0 l_t=0 l_mt=0 l_mt3=0 l_mt2t3=0 l_mtt23=0 l_t3=0 l_x=0 l_y=0
    (( l_x0 = p_x0 ))
    (( l_y0 = p_y0 ))
    (( l_x1 = p_x1 ))
    (( l_y1 = p_y1 ))
    (( l_x2 = p_x2 ))
    (( l_y2 = p_y2 ))
    (( l_x3 = p_x3 ))
    (( l_y3 = p_y3 ))
    (( l_outX = p_outX ))
    (( l_outY = p_outY ))
    (( l_count = p_count ))
    (( l_maxPoints = p_maxPoints ))
    (( l_fixedPoint = FixedPoint__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_steps = 10 ))
    (( l_i = 1 ))
    (( jfirst_N65860 = 1 ))
    (( jrl_N65860 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N65860) ))
        if (( (!jfirst_N65860) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N65860 = 0 ))
        if (( (!jt(jb((l_i <= l_steps)))) )); then
            break
        fi
        (( l_t = jm_div_2__hII__xint_int(l_fixedPoint, jm_toFixed_1__hD__xdouble(l_fixedPoint, jl2d(l_i)), jm_toFixed_1__hD__xfloat(l_fixedPoint, jd2f(jl2d(l_steps)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_mt = ji((jgetf_ONE(l_fixedPoint) - l_t)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_mt3 = jm_mul_2__hII__xint_int(l_fixedPoint, jm_mul_2__hII__xint_int(l_fixedPoint, l_mt, l_mt), l_mt) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_mt2t3 = ji((3 * jm_mul_2__hII__xint_int(l_fixedPoint, jm_mul_2__hII__xint_int(l_fixedPoint, l_mt, l_mt), l_t))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_mtt23 = ji((3 * jm_mul_2__hII__xint_int(l_fixedPoint, jm_mul_2__hII__xint_int(l_fixedPoint, l_mt, l_t), l_t))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_t3 = jm_mul_2__hII__xint_int(l_fixedPoint, jm_mul_2__hII__xint_int(l_fixedPoint, l_t, l_t), l_t) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_x = ji((ji((ji((jm_mul_2__hII__xint_int(l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII__xint_int(l_fixedPoint, l_mt2t3, l_x1))) + jm_mul_2__hII__xint_int(l_fixedPoint, l_mtt23, l_x2))) + jm_mul_2__hII__xint_int(l_fixedPoint, l_t3, l_x3))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_y = ji((ji((ji((jm_mul_2__hII__xint_int(l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII__xint_int(l_fixedPoint, l_mt2t3, l_y1))) + jm_mul_2__hII__xint_int(l_fixedPoint, l_mtt23, l_y2))) + jm_mul_2__hII__xint_int(l_fixedPoint, l_t3, l_y3))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jr_aget(l_count, 0) < l_maxPoints))) && (jexc == 0)) )); then
            (( jr_aset(l_outX, jr_aget(l_count, 0), l_x) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_outY, jr_aget(l_count, 0), l_y) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N65860) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int 13 13

