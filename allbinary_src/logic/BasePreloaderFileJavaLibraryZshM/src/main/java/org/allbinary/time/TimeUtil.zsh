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
# jpackage org.allbinary.time
# jclass TimeUtil extends Object
typeset -gi TimeUtil__sinit=0
typeset -gi TimeUtil__sv_instance=0
TimeUtil__sget_instance() {
    (( TimeUtil__clinit() ))
    (( TimeUtil__sv_instance )); return
}
functions -M TimeUtil__sget_instance 0 0
TimeUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TimeUtil__clinit() ))
    (( TimeUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TimeUtil__sset_instance 1 1
typeset -gi TimeUtil__sv_calendar=0
TimeUtil__sget_calendar() {
    (( TimeUtil__clinit() ))
    (( TimeUtil__sv_calendar )); return
}
functions -M TimeUtil__sget_calendar 0 0
TimeUtil__sset_calendar() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TimeUtil__clinit() ))
    (( TimeUtil__sv_calendar = jr_p0(v) ))
    (( v )); return
}
functions -M TimeUtil__sset_calendar 1 1
TimeUtil__clinit() {
    if (( (TimeUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimeUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( TimeUtil__sv_instance = jr_p0(TimeUtil__new_0()) ))
    (( TimeUtil__sv_calendar = jr_p0(Calendar__s_getInstance_0()) ))
    (( 0 )); return
}
functions -M TimeUtil__clinit 0 0
TimeUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TimeUtil__initFields 1 1
TimeUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeUtil__initFields(this) )); return
}
functions -M TimeUtil__init_0 1 1
TimeUtil__new_0() {
    local -i this=0
    (( TimeUtil__clinit() ))
    (( this = jnew(jcid_TimeUtil, jsize_TimeUtil) ))
    (( TimeUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeUtil__new_0 0 0
TimeUtil__s_getInstance_0() {
    (( TimeUtil__clinit() ))
    (( TimeUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M TimeUtil__s_getInstance_0 0 0
TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String() {
    local -i this=${1/#$jMIN/$jMINX} p_calendar=${2/#$jMIN/$jMINX} p_yearString=${3/#$jMIN/$jMINX} p_monthString=${4/#$jMIN/$jMINX} p_dayString=${5/#$jMIN/$jMINX} p_hourString=${6/#$jMIN/$jMINX}
    local -i l_calendar=0 l_yearString=0 l_monthString=0 l_dayString=0 l_hourString=0 l_year=0 l_month=0 l_day=0 l_hour=0
    (( l_calendar = p_calendar ))
    (( l_yearString = p_yearString ))
    (( l_monthString = p_monthString ))
    (( l_dayString = p_dayString ))
    (( l_hourString = p_hourString ))
    (( l_year = jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_yearString))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_month = jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_monthString))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_day = jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_dayString))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hour = jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_hourString))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_5__hIIIII(l_calendar, l_year, l_month, l_day, l_hour, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeUtil__m_setCalendar_5__pOSSSS__xCalendar_String_String_String_String 6 6
TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String() {
    local -i this=${1/#$jMIN/$jMINX} p_calendar=${2/#$jMIN/$jMINX} p_yearString=${3/#$jMIN/$jMINX} p_monthString=${4/#$jMIN/$jMINX} p_dayString=${5/#$jMIN/$jMINX} p_hourString=${6/#$jMIN/$jMINX} p_minuteString=${7/#$jMIN/$jMINX} p_secondString=${8/#$jMIN/$jMINX}
    local -i l_calendar=0 l_yearString=0 l_monthString=0 l_dayString=0 l_hourString=0 l_minuteString=0 l_secondString=0 l_year=0 l_month=0 l_day=0 l_hour=0 l_minute=0 l_second=0
    (( l_calendar = p_calendar ))
    (( l_yearString = p_yearString ))
    (( l_monthString = p_monthString ))
    (( l_dayString = p_dayString ))
    (( l_hourString = p_hourString ))
    (( l_minuteString = p_minuteString ))
    (( l_secondString = p_secondString ))
    (( l_year = jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_yearString))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_month = jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_monthString))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_day = jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_dayString))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hour = jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_hourString))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_minute = jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_minuteString))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_second = jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_secondString))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeUtil__m_setCalendarWithTime_7__pOSSSSSS__xCalendar_String_String_String_String_String_String 8 8
TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String() {
    local -i this=${1/#$jMIN/$jMINX} p_calendar=${2/#$jMIN/$jMINX} p_yearsString=${3/#$jMIN/$jMINX} p_monthsString=${4/#$jMIN/$jMINX} p_daysString=${5/#$jMIN/$jMINX} p_hoursString=${6/#$jMIN/$jMINX} p_minutesString=${7/#$jMIN/$jMINX} p_secondsString=${8/#$jMIN/$jMINX}
    local -i l_calendar=0 l_yearsString=0 l_monthsString=0 l_daysString=0 l_hoursString=0 l_minutesString=0 l_secondsString=0 l_year=0 l_month=0 l_day=0 l_hour=0 l_minute=0 l_second=0
    (( l_calendar = p_calendar ))
    (( l_yearsString = p_yearsString ))
    (( l_monthsString = p_monthsString ))
    (( l_daysString = p_daysString ))
    (( l_hoursString = p_hoursString ))
    (( l_minutesString = p_minutesString ))
    (( l_secondsString = p_secondsString ))
    (( l_year = ji((jm_get_1__hI(l_calendar, Calendar__sget_YEAR()) + jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_yearsString))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_month = ji((jm_get_1__hI(l_calendar, Calendar__sget_MONTH()) + jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_monthsString))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_day = ji((jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH()) + jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_daysString))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hour = ji((jm_get_1__hI(l_calendar, Calendar__sget_HOUR()) + jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_hoursString))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_minute = ji((jm_get_1__hI(l_calendar, Calendar__sget_MINUTE()) + jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_minutesString))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_second = ji((jm_get_1__hI(l_calendar, Calendar__sget_SECOND()) + jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(l_secondsString))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_6__hIIIIII(l_calendar, l_year, l_month, l_day, l_hour, l_minute, l_second) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeUtil__m_setExpirationCalendar_7__pOSSSSSS__xCalendar_String_String_String_String_String_String 8 8
TimeUtil__m_getTotalTime_6__pSSSSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_yearString=${2/#$jMIN/$jMINX} p_monthString=${3/#$jMIN/$jMINX} p_dayString=${4/#$jMIN/$jMINX} p_hourString=${5/#$jMIN/$jMINX} p_minuteString=${6/#$jMIN/$jMINX} p_secondString=${7/#$jMIN/$jMINX}
    local -i l_yearString=0 l_monthString=0 l_dayString=0 l_hourString=0 l_minuteString=0 l_secondString=0 l_time=0 l_timeDelta=0
    (( l_yearString = p_yearString ))
    (( l_monthString = p_monthString ))
    (( l_dayString = p_dayString ))
    (( l_hourString = p_hourString ))
    (( l_minuteString = p_minuteString ))
    (( l_secondString = p_secondString ))
    (( l_time = jm_getTimeInMillis_0(TimeUtil__sget_calendar()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setExpirationCalendar_7__hOSSSSSS__xCalendar_String_String_String_String_String_String(this, TimeUtil__sget_calendar(), l_yearString, l_monthString, l_dayString, l_hourString, l_minuteString, l_secondString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_timeDelta = jm_getTimeInMillis_0(TimeUtil__sget_calendar()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jlsub(l_timeDelta, l_time) )); return
    (( 0 )); return
}
functions -M TimeUtil__m_getTotalTime_6__pSSSSSS 7 7

