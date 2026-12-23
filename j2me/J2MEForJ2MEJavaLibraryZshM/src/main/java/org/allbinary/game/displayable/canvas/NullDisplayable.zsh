# Generated Code Do Not Modify
# jpackage org.allbinary.game.displayable.canvas
# jclass NullDisplayable extends Canvas
# jfield NullDisplayable baseGameStatistics
typeset -gi NullDisplayable__sinit=0
typeset -gi NullDisplayable__sv_SINGLETON=0
NullDisplayable__sget_SINGLETON() {
    (( NullDisplayable__clinit() ))
    (( NullDisplayable__sv_SINGLETON )); return
}
functions -M NullDisplayable__sget_SINGLETON 0 0
NullDisplayable__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullDisplayable__clinit() ))
    (( NullDisplayable__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NullDisplayable__sset_SINGLETON 1 1
NullDisplayable__clinit() {
    if (( (NullDisplayable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullDisplayable__sinit = 1 ))
    (( Canvas__clinit() ))
    (( NullDisplayable__sv_SINGLETON = jr_p0(NullDisplayable__new_0()) ))
    (( 0 )); return
}
functions -M NullDisplayable__clinit 0 0
NullDisplayable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullDisplayable__initFields 1 1
NullDisplayable__s_getInstance_0() {
    (( NullDisplayable__clinit() ))
    (( NullDisplayable__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NullDisplayable__s_getInstance_0 0 0
NullDisplayable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Canvas__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullDisplayable__initFields(this) ))
    (( 0 )); return
}
functions -M NullDisplayable__init_0 1 1
NullDisplayable__new_0() {
    local -i this=0
    (( NullDisplayable__clinit() ))
    (( this = jnew(jcid_NullDisplayable, jsize_NullDisplayable) ))
    (( NullDisplayable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullDisplayable__new_0 0 0
NullDisplayable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullDisplayable__m_paint_1__pO__xGraphics 2 2

