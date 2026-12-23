# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass FrameQuality extends Object
# jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
typeset -gi FrameQuality__sinit=0
typeset -gi FrameQuality__sv_LEGACY=0
FrameQuality__sget_LEGACY() {
    (( 0 )); return
}
functions -M FrameQuality__sget_LEGACY 0 0
FrameQuality__sset_LEGACY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameQuality__clinit() ))
    (( FrameQuality__sv_LEGACY = v ))
    (( v )); return
}
functions -M FrameQuality__sset_LEGACY 1 1
typeset -gi FrameQuality__sv_LOW=0
FrameQuality__sget_LOW() {
    (( 1 )); return
}
functions -M FrameQuality__sget_LOW 0 0
FrameQuality__sset_LOW() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameQuality__clinit() ))
    (( FrameQuality__sv_LOW = v ))
    (( v )); return
}
functions -M FrameQuality__sset_LOW 1 1
typeset -gi FrameQuality__sv_MEDIUM=0
FrameQuality__sget_MEDIUM() {
    (( 2 )); return
}
functions -M FrameQuality__sget_MEDIUM 0 0
FrameQuality__sset_MEDIUM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameQuality__clinit() ))
    (( FrameQuality__sv_MEDIUM = v ))
    (( v )); return
}
functions -M FrameQuality__sset_MEDIUM 1 1
typeset -gi FrameQuality__sv_HIGH=0
FrameQuality__sget_HIGH() {
    (( 3 )); return
}
functions -M FrameQuality__sget_HIGH 0 0
FrameQuality__sset_HIGH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameQuality__clinit() ))
    (( FrameQuality__sv_HIGH = v ))
    (( v )); return
}
functions -M FrameQuality__sset_HIGH 1 1
typeset -gi FrameQuality__sv_ULTRA=0
FrameQuality__sget_ULTRA() {
    (( 4 )); return
}
functions -M FrameQuality__sget_ULTRA 0 0
FrameQuality__sset_ULTRA() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameQuality__clinit() ))
    (( FrameQuality__sv_ULTRA = v ))
    (( v )); return
}
functions -M FrameQuality__sset_ULTRA 1 1
typeset -gi FrameQuality__sv_NONE=0
FrameQuality__sget_NONE() {
    (( 0 )); return
}
functions -M FrameQuality__sget_NONE 0 0
FrameQuality__sset_NONE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameQuality__clinit() ))
    (( FrameQuality__sv_NONE = v ))
    (( v )); return
}
functions -M FrameQuality__sset_NONE 1 1
typeset -gi FrameQuality__sv_DEMO=0
FrameQuality__sget_DEMO() {
    (( 1 )); return
}
functions -M FrameQuality__sget_DEMO 0 0
FrameQuality__sset_DEMO() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameQuality__clinit() ))
    (( FrameQuality__sv_DEMO = v ))
    (( v )); return
}
functions -M FrameQuality__sset_DEMO 1 1
typeset -gi FrameQuality__sv_GAME_START=0
FrameQuality__sget_GAME_START() {
    (( 2 )); return
}
functions -M FrameQuality__sget_GAME_START 0 0
FrameQuality__sset_GAME_START() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameQuality__clinit() ))
    (( FrameQuality__sv_GAME_START = v ))
    (( v )); return
}
functions -M FrameQuality__sset_GAME_START 1 1
typeset -gi FrameQuality__sv_NAMES=0
FrameQuality__sget_NAMES() {
    (( FrameQuality__clinit() ))
    (( FrameQuality__sv_NAMES )); return
}
functions -M FrameQuality__sget_NAMES 0 0
FrameQuality__sset_NAMES() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameQuality__clinit() ))
    (( FrameQuality__sv_NAMES = jr_p0(v) ))
    (( v )); return
}
functions -M FrameQuality__sset_NAMES 1 1
typeset -gi FrameQuality__sv_WINDOW_MS=0
FrameQuality__sget_WINDOW_MS() {
    (( 3000 )); return
}
functions -M FrameQuality__sget_WINDOW_MS 0 0
FrameQuality__sset_WINDOW_MS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameQuality__clinit() ))
    (( FrameQuality__sv_WINDOW_MS = v ))
    (( v )); return
}
functions -M FrameQuality__sset_WINDOW_MS 1 1
typeset -gi FrameQuality__sv_CLOCK_TOLERANCE_MS=0
FrameQuality__sget_CLOCK_TOLERANCE_MS() {
    (( 1 )); return
}
functions -M FrameQuality__sget_CLOCK_TOLERANCE_MS 0 0
FrameQuality__sset_CLOCK_TOLERANCE_MS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameQuality__clinit() ))
    (( FrameQuality__sv_CLOCK_TOLERANCE_MS = v ))
    (( v )); return
}
functions -M FrameQuality__sset_CLOCK_TOLERANCE_MS 1 1
typeset -gi FrameQuality__sv_LATE_LIMIT_PERCENT=0
FrameQuality__sget_LATE_LIMIT_PERCENT() {
    (( 20 )); return
}
functions -M FrameQuality__sget_LATE_LIMIT_PERCENT 0 0
FrameQuality__sset_LATE_LIMIT_PERCENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FrameQuality__clinit() ))
    (( FrameQuality__sv_LATE_LIMIT_PERCENT = v ))
    (( v )); return
}
functions -M FrameQuality__sset_LATE_LIMIT_PERCENT 1 1
FrameQuality__clinit() {
    if (( (FrameQuality__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FrameQuality__sinit = 1 ))
    (( Object__clinit() ))
    (( FrameQuality__sv_LEGACY = 0 ))
    (( FrameQuality__sv_LOW = 1 ))
    (( FrameQuality__sv_MEDIUM = 2 ))
    (( FrameQuality__sv_HIGH = 3 ))
    (( FrameQuality__sv_ULTRA = 4 ))
    (( FrameQuality__sv_NONE = 0 ))
    (( FrameQuality__sv_DEMO = 1 ))
    (( FrameQuality__sv_GAME_START = 2 ))
    (( FrameQuality__sv_NAMES = jr_p0(jr_arrayOfN(5, jr_str(jr_lit(jls_f6e8c5c5f8c768e0)), jr_str(jr_lit(jls_967f687a01a35fae)), jr_str(jr_lit(jls_449c583ed6c975be)), jr_str(jr_lit(jls_5a431a020fd0cc09)), jr_str(jr_lit(jls_eb2c5d082575de98)))) ))
    (( FrameQuality__sv_WINDOW_MS = 3000 ))
    (( FrameQuality__sv_CLOCK_TOLERANCE_MS = 1 ))
    (( FrameQuality__sv_LATE_LIMIT_PERCENT = 20 ))
    (( 0 )); return
}
functions -M FrameQuality__clinit 0 0
FrameQuality__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FrameQuality__initFields 1 1
FrameQuality__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FrameQuality__initFields(this) )); return
}
functions -M FrameQuality__init_0 1 1
FrameQuality__new_0() {
    local -i this=0
    (( FrameQuality__clinit() ))
    (( this = jnew(jcid_FrameQuality, jsize_FrameQuality) ))
    (( FrameQuality__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FrameQuality__new_0 0 0
FrameQuality__m_averageMs_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FrameQuality__uget_averageMs(this) )); return
    (( 0 )); return
}
functions -M FrameQuality__m_averageMs_0 1 1
FrameQuality__m_latePercent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FrameQuality__uget_latePercent(this) )); return
    (( 0 )); return
}
functions -M FrameQuality__m_latePercent_0 1 1
FrameQuality__s_name_1__pI() {
    local -i p_level=${1/#$jMIN/$jMINX}
    local -i l_level=0
    (( FrameQuality__clinit() ))
    (( l_level = p_level ))
    (( jr_aget(FrameQuality__sget_NAMES(), l_level) )); return
    (( 0 )); return
}
functions -M FrameQuality__s_name_1__pI 1 1
FrameQuality__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FrameQuality__uset_scene(this, FrameQuality__sget_NONE()) ))
    (( FrameQuality__uset_slowWindows(this, 0) ))
    (( 0 )); return
}
functions -M FrameQuality__m_reset_0 1 1
FrameQuality__m_sample_4__pLIII() {
    local -i this=${1/#$jMIN/$jMINX} p_now=${2/#$jMIN/$jMINX} p_currentScene=${3/#$jMIN/$jMINX} p_targetMs=${4/#$jMIN/$jMINX} p_level=${5/#$jMIN/$jMINX}
    local -i l_now=0 l_currentScene=0 l_targetMs=0 l_level=0 l_delta=0 l_slow=0
    (( l_now = p_now ))
    (( l_currentScene = p_currentScene ))
    (( l_targetMs = p_targetMs ))
    (( l_level = p_level ))
    (( l_delta = jlsub(l_now, FrameQuality__uget_previous(this)) ))
    (( FrameQuality__uset_previous(this, l_now) ))
    if (( jt(jb((jt(jb((jt(jb((jt(jb((l_currentScene != FrameQuality__sget_DEMO()))) || jt(jb((l_currentScene != FrameQuality__uget_scene(this))))))) || jt(jb((l_delta <= 0)))))) || jt(jb((l_delta > 500)))))) )); then
        (( FrameQuality__uset_scene(this, l_currentScene) ))
        (( FrameQuality__uset_readyAt(this, jladd(l_now, FrameQuality__sget_WINDOW_MS())) ))
        (( FrameQuality__uset_elapsed(this, 0) ))
        (( FrameQuality__uset_count(this, 0) ))
        (( FrameQuality__uset_late(this, 0) ))
        (( FrameQuality__uset_slowWindows(this, 0) ))
        (( ((-1)) )); return
    fi
    if (( jt(jb((l_now < FrameQuality__uget_readyAt(this)))) )); then
        (( ((-1)) )); return
    fi
    (( FrameQuality__uset_elapsed(this, jladd(FrameQuality__uget_elapsed(this), l_delta)) ))
    (( FrameQuality__uset_count(this, ji((FrameQuality__uget_count(this) + 1))) ))
    if (( jt(jb((l_delta > ji((l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS()))))) )); then
        (( FrameQuality__uset_late(this, ji((FrameQuality__uget_late(this) + 1))) ))
    fi
    if (( jt(jb((FrameQuality__uget_elapsed(this) < FrameQuality__sget_WINDOW_MS()))) )); then
        (( ((-1)) )); return
    fi
    (( FrameQuality__uset_averageMs(this, ji((jldiv((jladd(FrameQuality__uget_elapsed(this), jidiv(FrameQuality__uget_count(this), 2))), FrameQuality__uget_count(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FrameQuality__uset_latePercent(this, jidiv(ji((FrameQuality__uget_late(this) * 100)), FrameQuality__uget_count(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_slow = jb((jt(jb((FrameQuality__uget_latePercent(this) >= FrameQuality__sget_LATE_LIMIT_PERCENT()))) || jt((jb((jt(jb((FrameQuality__uget_latePercent(this) >= 10))) && jt(jb((FrameQuality__uget_averageMs(this) > ji((l_targetMs + FrameQuality__sget_CLOCK_TOLERANCE_MS()))))))))))) ))
    (( FrameQuality__uset_elapsed(this, 0) ))
    (( FrameQuality__uset_count(this, 0) ))
    (( FrameQuality__uset_late(this, 0) ))
    if (( jt(jnot(l_slow)) )); then
        (( FrameQuality__uset_slowWindows(this, 0) ))
        (( l_level )); return
    fi
    (( FrameQuality__uset_slowWindows(this, ji((FrameQuality__uget_slowWindows(this) + 1))) ))
    if (( jt(jb((jt(jb((FrameQuality__uget_slowWindows(this) < 2))) && jt(jb((FrameQuality__uget_averageMs(this) < jidiv(ji((l_targetMs * 3)), 2))))))) )); then
        (( ((-1)) )); return
    fi
    (( FrameQuality__uset_slowWindows(this, 0) ))
    (( FrameQuality__uset_readyAt(this, jladd(l_now, 750)) ))
    (( jr_lmax(FrameQuality__sget_LEGACY(), ji((l_level - 1))) )); return
    (( 0 )); return
}
functions -M FrameQuality__m_sample_4__pLIII 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_f6e8c5c5f8c768e0=(76 101 103 97 99 121)
typeset -ga jls_967f687a01a35fae=(76 111 119)
typeset -ga jls_449c583ed6c975be=(77 101 100 105 117 109)
typeset -ga jls_5a431a020fd0cc09=(72 105 103 104)
typeset -ga jls_eb2c5d082575de98=(85 108 116 114 97)

