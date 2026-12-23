# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass TimeTypeUtil extends Object
# jfield TimeTypeUtil NIGHT DAY
typeset -gi TimeTypeUtil__sinit=0
typeset -gi TimeTypeUtil__sv_instance=0
TimeTypeUtil__sget_instance() {
    (( TimeTypeUtil__clinit() ))
    (( TimeTypeUtil__sv_instance )); return
}
functions -M TimeTypeUtil__sget_instance 0 0
TimeTypeUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TimeTypeUtil__clinit() ))
    (( TimeTypeUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TimeTypeUtil__sset_instance 1 1
TimeTypeUtil__clinit() {
    if (( (TimeTypeUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimeTypeUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( TimeTypeUtil__sv_instance = jr_p0(TimeTypeUtil__new_0()) ))
    (( 0 )); return
}
functions -M TimeTypeUtil__clinit 0 0
TimeTypeUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeTypeUtil__uset_NIGHT(this, jr_str(jr_lit(jls_af452a4c12a55322))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeTypeUtil__uset_DAY(this, jr_str(jr_lit(jls_495aaa8a9fe28794))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeTypeUtil__initFields 1 1
TimeTypeUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeTypeUtil__initFields(this) )); return
}
functions -M TimeTypeUtil__init_0 1 1
TimeTypeUtil__new_0() {
    local -i this=0
    (( TimeTypeUtil__clinit() ))
    (( this = jnew(jcid_TimeTypeUtil, jsize_TimeTypeUtil) ))
    (( TimeTypeUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeTypeUtil__new_0 0 0
TimeTypeUtil__s_getInstance_0() {
    (( TimeTypeUtil__clinit() ))
    (( TimeTypeUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M TimeTypeUtil__s_getInstance_0 0 0
TimeTypeUtil__m_isNight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hoursOfDay=0
    (( l_hoursOfDay = jm_getHourOfDay_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jb((jt(jb((l_hoursOfDay < 6))) || jt(jb((l_hoursOfDay > 18))))) )); return
    (( 0 )); return
}
functions -M TimeTypeUtil__m_isNight_0 1 1
TimeTypeUtil__m_getHourOfDay_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_calendar=0
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY()) )); return
    (( 0 )); return
}
functions -M TimeTypeUtil__m_getHourOfDay_0 1 1
TimeTypeUtil__m_getNightOrDay_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( (jt(jm_isNight_0(this)) ? TimeTypeUtil__uget_NIGHT(this) : TimeTypeUtil__uget_DAY(this)) )); return
    (( 0 )); return
}
functions -M TimeTypeUtil__m_getNightOrDay_0 1 1
TimeTypeUtil__m_getHourOfDay_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_timeInMillis=${2/#$jMIN/$jMINX}
    local -i l_timeInMillis=0 l_calendar=0
    (( l_timeInMillis = p_timeInMillis ))
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTimeInMillis_1__hL(l_calendar, l_timeInMillis) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_get_1__hI(l_calendar, Calendar__sget_HOUR_OF_DAY()) )); return
    (( 0 )); return
}
functions -M TimeTypeUtil__m_getHourOfDay_1__pL 2 2
TimeTypeUtil__m_isNight_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_timeInMillis=${2/#$jMIN/$jMINX}
    local -i l_timeInMillis=0 l_hoursOfDay=0
    (( l_timeInMillis = p_timeInMillis ))
    (( l_hoursOfDay = jm_getHourOfDay_1__hL__xlong(this, l_timeInMillis) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jb((jt(jb((l_hoursOfDay < 6))) || jt(jb((l_hoursOfDay > 18))))) )); return
    (( 0 )); return
}
functions -M TimeTypeUtil__m_isNight_1__pL 2 2
TimeTypeUtil__m_getNightOrDay_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_timeInMillis=${2/#$jMIN/$jMINX}
    local -i l_timeInMillis=0
    (( l_timeInMillis = p_timeInMillis ))
    (( (jt(jm_isNight_1__hL__xlong(this, l_timeInMillis)) ? TimeTypeUtil__uget_NIGHT(this) : TimeTypeUtil__uget_DAY(this)) )); return
    (( 0 )); return
}
functions -M TimeTypeUtil__m_getNightOrDay_1__pL 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_af452a4c12a55322=(78 105 103 104 116)
typeset -ga jls_495aaa8a9fe28794=(68 97 121)

