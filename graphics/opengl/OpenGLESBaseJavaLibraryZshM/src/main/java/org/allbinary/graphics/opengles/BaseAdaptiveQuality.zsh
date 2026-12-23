# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass BaseAdaptiveQuality extends Object
# jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
typeset -gi BaseAdaptiveQuality__sinit=0
BaseAdaptiveQuality__clinit() {
    if (( (BaseAdaptiveQuality__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseAdaptiveQuality__clinit 0 0
BaseAdaptiveQuality__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseAdaptiveQuality__uset_QUALITY(this, jr_str(jr_lit(jls_f3315a965feae4ac))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_CACHED(this, jr_str(jr_lit(jls_416b33a1c9af2260))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_START_METHOD(this, jr_str(jr_lit(jls_76142b63055cf21a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_MEASURED(this, jr_str(jr_lit(jls_c1f1445e6c5302a3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_SCENE(this, jr_str(jr_lit(jls_1e903994e0a54272))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_DEMO(this, jr_str(jr_lit(jls_e0b27373cc91b888))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_AVERAGE_MS(this, jr_str(jr_lit(jls_908fbd7fa42c73f7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_TARGET_MS(this, jr_str(jr_lit(jls_e3712e0c93ea7a08))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_LATE_PERCENT(this, jr_str(jr_lit(jls_0190cf9d11b65cb1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_STABLE(this, jr_str(jr_lit(jls_284675def5cfd909))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_NEXT_LAUNCH(this, jr_str(jr_lit(jls_3863150fddb18df6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_MEASURE_METHOD(this, jr_str(jr_lit(jls_d237197f68346a82))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_sampler(this, FrameQuality__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseAdaptiveQuality__initFields 1 1
BaseAdaptiveQuality__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseAdaptiveQuality__oset_sampler(this, 0) ))
    (( 0 )); return
}
functions -M BaseAdaptiveQuality__odrop 1 1
BaseAdaptiveQuality__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_source=${2/#$jMIN/$jMINX} p_tag=${3/#$jMIN/$jMINX}
    local -i l_source=0 l_tag=0
    (( l_source = p_source ))
    (( l_tag = p_tag ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__initFields(this) ))
    (( BaseAdaptiveQuality__uset_source(this, l_source) ))
    (( BaseAdaptiveQuality__uset_tag(this, l_tag) ))
    (( 0 )); return
}
functions -M BaseAdaptiveQuality__init_2 3 3
BaseAdaptiveQuality__new_2() {
    local -i p_source=${1/#$jMIN/$jMINX} p_tag=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BaseAdaptiveQuality__clinit() ))
    (( this = jnew(jcid_BaseAdaptiveQuality, jsize_BaseAdaptiveQuality) ))
    (( BaseAdaptiveQuality__init_2(this, p_source, p_tag) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseAdaptiveQuality__new_2 2 2
BaseAdaptiveQuality__m_restore_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_saved=${2/#$jMIN/$jMINX}
    local -i l_saved=0
    (( l_saved = p_saved ))
    (( BaseAdaptiveQuality__uset_saved(this, l_saved) ))
    (( BaseAdaptiveQuality__uset_qualityLevel(this, (jt(jb((jt(jb((l_saved >= FrameQuality__sget_LEGACY()))) && jt(jb((l_saved <= FrameQuality__sget_ULTRA())))))) ? l_saved : FrameQuality__sget_ULTRA())) ))
    (( 0 )); return
}
functions -M BaseAdaptiveQuality__m_restore_1__pI 2 2
BaseAdaptiveQuality__m_save_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0
    (( l_level = p_level ))
    (( 0 )); return
}
functions -M BaseAdaptiveQuality__m_save_1__pI 2 2
BaseAdaptiveQuality__m_qualityLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseAdaptiveQuality__uget_qualityLevel(this) )); return
    (( 0 )); return
}
functions -M BaseAdaptiveQuality__m_qualityLevel_0 1 1
BaseAdaptiveQuality__m_legacy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jb((BaseAdaptiveQuality__uget_qualityLevel(this) == FrameQuality__sget_LEGACY())) )); return
    (( 0 )); return
}
functions -M BaseAdaptiveQuality__m_legacy_0 1 1
BaseAdaptiveQuality__m_start_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_maximum=${2/#$jMIN/$jMINX}
    local -i l_maximum=0
    (( l_maximum = p_maximum ))
    (( BaseAdaptiveQuality__uset_qualityLevel(this, jr_lmin(l_maximum, BaseAdaptiveQuality__uget_qualityLevel(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(BaseAdaptiveQuality__uget_sampler(this)) + jm_reset_0(BaseAdaptiveQuality__uget_sampler(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE()) ))
    (( BaseAdaptiveQuality__uset_reportedStable(this, 0) ))
    (( jm_putF_3__hSOS__xString_Any_String(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_QUALITY(this)), FrameQuality__s_name_1__hI__xint(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_CACHED(this)), jb((BaseAdaptiveQuality__uget_saved(this) == BaseAdaptiveQuality__uget_qualityLevel(this))))), this, BaseAdaptiveQuality__uget_START_METHOD(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseAdaptiveQuality__m_start_1__pI 2 2
BaseAdaptiveQuality__m_samplingDemo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_scene_0(BaseAdaptiveQuality__uget_source(this)) == FrameQuality__sget_DEMO()))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((BaseAdaptiveQuality__uget_lastScene(this) != FrameQuality__sget_NONE()))) )); then
        (( BaseAdaptiveQuality__uset_lastScene(this, FrameQuality__sget_NONE()) ))
        (( jr_opop(jr_opush(BaseAdaptiveQuality__uget_sampler(this)) + jm_reset_0(BaseAdaptiveQuality__uget_sampler(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( BaseAdaptiveQuality__uset_reportedStable(this, 0) ))
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M BaseAdaptiveQuality__m_samplingDemo_0 1 1
BaseAdaptiveQuality__m_measure_3__pLZZ() {
    local -i this=${1/#$jMIN/$jMINX} p_now=${2/#$jMIN/$jMINX} p_drewScene=${3/#$jMIN/$jMINX} p_canRestartDemo=${4/#$jMIN/$jMINX}
    local -i l_now=0 l_drewScene=0 l_canRestartDemo=0 l_scene=0 l_target=0 l_result=0 l_stable=0
    (( l_now = p_now ))
    (( l_drewScene = p_drewScene ))
    (( l_canRestartDemo = p_canRestartDemo ))
    if (( (jt(jb((jt(jm_legacy_0(this)) || jt(BaseAdaptiveQuality__uget_pendingLegacy(this))))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scene = (jt(l_drewScene) ? jm_scene_0(BaseAdaptiveQuality__uget_source(this)) : FrameQuality__sget_NONE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_scene != BaseAdaptiveQuality__uget_lastScene(this)))) )); then
        (( BaseAdaptiveQuality__uset_lastScene(this, l_scene) ))
        (( BaseAdaptiveQuality__uset_reportedStable(this, 0) ))
        (( jr_opop(jr_opush(BaseAdaptiveQuality__uget_sampler(this)) + jm_reset_0(BaseAdaptiveQuality__uget_sampler(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((l_scene != FrameQuality__sget_DEMO()))) )); then
        (( 0 )); return
    fi
    (( l_target = jm_targetMs_0(BaseAdaptiveQuality__uget_source(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result = jr_opop(jr_opush(BaseAdaptiveQuality__uget_sampler(this)) + jm_sample_4__hLIII__xlong_int_int_int(BaseAdaptiveQuality__uget_sampler(this), l_now, l_scene, l_target, BaseAdaptiveQuality__uget_qualityLevel(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_result < 0))) )); then
        (( 0 )); return
    fi
    (( l_stable = jb((l_result == BaseAdaptiveQuality__uget_qualityLevel(this))) ))
    if (( jt(jb((jt(l_stable) && jt(BaseAdaptiveQuality__uget_reportedStable(this))))) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_reportedStable(this, l_stable) ))
    (( BaseAdaptiveQuality__uset_pendingLegacy(this, jb((jt(jb((l_result == FrameQuality__sget_LEGACY()))) && jt(jnot(l_canRestartDemo))))) ))
    (( jm_putF_3__hSOS__xString_Any_String(LogUtil__s_getInstance_0(), jm_toString_0(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), BaseAdaptiveQuality__uget_tag(this)), BaseAdaptiveQuality__uget_MEASURED(this)), FrameQuality__s_name_1__hI__xint(BaseAdaptiveQuality__uget_qualityLevel(this))), BaseAdaptiveQuality__uget_SCENE(this)), BaseAdaptiveQuality__uget_DEMO(this)), BaseAdaptiveQuality__uget_AVERAGE_MS(this)), jr_opop(jr_opush(BaseAdaptiveQuality__uget_sampler(this)) + jm_averageMs_0(BaseAdaptiveQuality__uget_sampler(this)))), BaseAdaptiveQuality__uget_TARGET_MS(this)), l_target), BaseAdaptiveQuality__uget_LATE_PERCENT(this)), jr_opop(jr_opush(BaseAdaptiveQuality__uget_sampler(this)) + jm_latePercent_0(BaseAdaptiveQuality__uget_sampler(this)))), BaseAdaptiveQuality__uget_QUALITY(this)), FrameQuality__s_name_1__hI__xint(l_result)), BaseAdaptiveQuality__uget_STABLE(this)), l_stable), BaseAdaptiveQuality__uget_NEXT_LAUNCH(this)), BaseAdaptiveQuality__uget_pendingLegacy(this))), this, BaseAdaptiveQuality__uget_MEASURE_METHOD(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_result != BaseAdaptiveQuality__uget_saved(this)))) )); then
        (( jm_save_1__hI__xint(this, l_result) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( BaseAdaptiveQuality__uset_saved(this, l_result) ))
    fi
    if (( jt(jb((jt(l_stable) || jt(BaseAdaptiveQuality__uget_pendingLegacy(this))))) )); then
        (( 0 )); return
    fi
    (( BaseAdaptiveQuality__uset_qualityLevel(this, l_result) ))
    (( 1 )); return
    (( 0 )); return
}
functions -M BaseAdaptiveQuality__m_measure_3__pLZZ 4 4
BaseAdaptiveQuality__s_scaledSize_2__pII() {
    local -i p_size=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_size=0 l_level=0
    (( BaseAdaptiveQuality__clinit() ))
    (( l_size = p_size ))
    (( l_level = p_level ))
    if (( jt(jb((jt(jb((l_level == FrameQuality__sget_LOW()))) || jt(jb((l_level == FrameQuality__sget_MEDIUM())))))) )); then
        (( jr_lmax(1, jidiv(ji((l_size * ((jt(jb((l_level == FrameQuality__sget_MEDIUM()))) ? 3 : 2)))), 4)) )); return
    fi
    (( l_size )); return
    (( 0 )); return
}
functions -M BaseAdaptiveQuality__s_scaledSize_2__pII 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f3315a965feae4ac=(32 113 117 97 108 105 116 121 61)
typeset -ga jls_416b33a1c9af2260=(32 99 97 99 104 101 100 61)
typeset -ga jls_76142b63055cf21a=(115 116 97 114 116)
typeset -ga jls_c1f1445e6c5302a3=(32 109 101 97 115 117 114 101 100 61)
typeset -ga jls_1e903994e0a54272=(32 115 99 101 110 101 61)
typeset -ga jls_e0b27373cc91b888=(100 101 109 111)
typeset -ga jls_908fbd7fa42c73f7=(32 97 118 101 114 97 103 101 77 115 61)
typeset -ga jls_e3712e0c93ea7a08=(32 116 97 114 103 101 116 77 115 61)
typeset -ga jls_0190cf9d11b65cb1=(32 108 97 116 101 80 101 114 99 101 110 116 61)
typeset -ga jls_284675def5cfd909=(32 115 116 97 98 108 101 61)
typeset -ga jls_3863150fddb18df6=(32 110 101 120 116 76 97 117 110 99 104 61)
typeset -ga jls_d237197f68346a82=(109 101 97 115 117 114 101)

