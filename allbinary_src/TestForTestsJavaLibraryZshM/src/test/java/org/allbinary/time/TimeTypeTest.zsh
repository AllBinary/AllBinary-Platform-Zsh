# Generated Code Do Not Modify
# jpackage org.allbinary.time
# jclass TimeTypeTest extends Object
typeset -gi TimeTypeTest__sinit=0
TimeTypeTest__clinit() {
    if (( (TimeTypeTest__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimeTypeTest__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TimeTypeTest__clinit 0 0
TimeTypeTest__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TimeTypeTest__initFields 1 1
TimeTypeTest__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeTypeTest__initFields(this) )); return
}
functions -M TimeTypeTest__init_0 1 1
TimeTypeTest__new_0() {
    local -i this=0
    (( TimeTypeTest__clinit() ))
    (( this = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest) ))
    (( TimeTypeTest__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeTypeTest__new_0 0 0
TimeTypeTest__s_millisForHourLocal_1__pI() {
    local -i p_hour=${1/#$jMIN/$jMINX}
    local -i l_hour=0 l_cal=0
    (( TimeTypeTest__clinit() ))
    (( l_hour = p_hour ))
    (( l_cal = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getTimeInMillis_0(l_cal) )); return
    (( 0 )); return
}
functions -M TimeTypeTest__s_millisForHourLocal_1__pI 1 1
TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jiterable_N67108=0 jindex_N67108=0 jrl_N67108=0 l_h=0 l_util=0
    (( jiterable_N67108 = jr_arrayOfN(6, 0, 1, 2, 3, 4, 5) ))
    (( jindex_N67108 = 0 ))
    (( jrl_N67108 = jr_rdepth() ))
    while (( (jindex_N67108 < jr_alen(jiterable_N67108)) )); do
        (( jr_rnext(jrl_N67108) ))
        (( l_h = jr_aget(jiterable_N67108, jindex_N67108) ))
        (( jindex_N67108 = (jindex_N67108 + 1) ))
        (( l_util = TestableTimeTypeUtil__new_1(l_h) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jr_lit(jls_705d356cdd9597ac)), jr_strOfLong(l_h))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67108) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0 1 1
TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jiterable_N67367=0 jindex_N67367=0 jrl_N67367=0 l_h=0 l_util=0
    (( jiterable_N67367 = jr_arrayOfN(5, 19, 20, 21, 22, 23) ))
    (( jindex_N67367 = 0 ))
    (( jrl_N67367 = jr_rdepth() ))
    while (( (jindex_N67367 < jr_alen(jiterable_N67367)) )); do
        (( jr_rnext(jrl_N67367) ))
        (( l_h = jr_aget(jiterable_N67367, jindex_N67367) ))
        (( jindex_N67367 = (jindex_N67367 + 1) ))
        (( l_util = TestableTimeTypeUtil__new_1(l_h) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jr_lit(jls_705d356cdd9597ac)), jr_strOfLong(l_h))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67367) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0 1 1
TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jiterable_N67620=0 jindex_N67620=0 jrl_N67620=0 l_h=0 l_util=0
    (( jiterable_N67620 = jr_arrayOfN(2, 6, 18) ))
    (( jindex_N67620 = 0 ))
    (( jrl_N67620 = jr_rdepth() ))
    while (( (jindex_N67620 < jr_alen(jiterable_N67620)) )); do
        (( jr_rnext(jrl_N67620) ))
        (( l_h = jr_aget(jiterable_N67620, jindex_N67620) ))
        (( jindex_N67620 = (jindex_N67620 + 1) ))
        (( l_util = TestableTimeTypeUtil__new_1(l_h) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str(jr_lit(jls_234070ae7d2478e9)), jr_strOfLong(l_h))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67620) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0 1 1
TimeTypeTest__m_getNightOrDay_returns_expected_label_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_nightUtil=0 l_dayUtil=0
    (( l_nightUtil = TestableTimeTypeUtil__new_1(0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dayUtil = TestableTimeTypeUtil__new_1(12) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeTypeTest__m_getNightOrDay_returns_expected_label_0 1 1
TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_util=0 jiterable_N68175=0 jindex_N68175=0 jrl_N68175=0 l_h=0 l_millis=0
    (( l_util = TimeTypeUtil__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jiterable_N68175 = jr_arrayOfN(5, 0, 6, 12, 18, 23) ))
    (( jindex_N68175 = 0 ))
    (( jrl_N68175 = jr_rdepth() ))
    while (( (jindex_N68175 < jr_alen(jiterable_N68175)) )); do
        (( jr_rnext(jrl_N68175) ))
        (( l_h = jr_aget(jiterable_N68175, jindex_N68175) ))
        (( jindex_N68175 = (jindex_N68175 + 1) ))
        (( l_millis = TimeTypeTest__s_millisForHourLocal_1__hI__xint(l_h) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Assertions__s_assertEquals_3__hIIS(l_h, jm_getHourOfDay_1__hL__xlong(l_util, l_millis), jr_concat(jr_str(jr_lit(jls_1e7a42ed004efb0a)), jr_strOfLong(l_h))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68175) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0 1 1
TimeTypeTest__m_isNight_long_expected_ranges_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_util=0 jiterable_N68495=0 jindex_N68495=0 jrl_N68495=0 l_h=0 l_millis=0 jiterable_N68761=0 jindex_N68761=0 jrl_N68761=0
    (( l_util = TimeTypeUtil__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jiterable_N68495 = jr_arrayOfN(11, 0, 1, 2, 3, 4, 5, 19, 20, 21, 22, 23) ))
    (( jindex_N68495 = 0 ))
    (( jrl_N68495 = jr_rdepth() ))
    while (( (jindex_N68495 < jr_alen(jiterable_N68495)) )); do
        (( jr_rnext(jrl_N68495) ))
        (( l_h = jr_aget(jiterable_N68495, jindex_N68495) ))
        (( jindex_N68495 = (jindex_N68495 + 1) ))
        (( l_millis = TimeTypeTest__s_millisForHourLocal_1__hI__xint(l_h) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL__xlong(l_util, l_millis), jr_concat(jr_str(jr_lit(jls_705d356cdd9597ac)), jr_strOfLong(l_h))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68495) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jiterable_N68761 = jr_arrayOfN(4, 6, 7, 12, 18) ))
    (( jindex_N68761 = 0 ))
    (( jrl_N68761 = jr_rdepth() ))
    while (( (jindex_N68761 < jr_alen(jiterable_N68761)) )); do
        (( jr_rnext(jrl_N68761) ))
        (( l_h = jr_aget(jiterable_N68761, jindex_N68761) ))
        (( jindex_N68761 = (jindex_N68761 + 1) ))
        (( l_millis = TimeTypeTest__s_millisForHourLocal_1__hI__xint(l_h) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL__xlong(l_util, l_millis), jr_concat(jr_str(jr_lit(jls_a3a4ef59f50ea052)), jr_strOfLong(l_h))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68761) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeTypeTest__m_isNight_long_expected_ranges_0 1 1
TimeTypeTest__m_getNightOrDay_long_consistency_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_util=0 l_nightMillis=0 l_dayMillis=0
    (( l_util = TimeTypeUtil__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nightMillis = TimeTypeTest__s_millisForHourLocal_1__hI__xint(0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dayMillis = TimeTypeTest__s_millisForHourLocal_1__hI__xint(12) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL__xlong(l_util, l_nightMillis)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL__xlong(l_util, l_dayMillis)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeTypeTest__m_getNightOrDay_long_consistency_0 1 1
TimeTypeTest__m_boundaries_day_for_long_based_api_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_util=0 jiterable_N69417=0 jindex_N69417=0 jrl_N69417=0 l_h=0 l_millis=0
    (( l_util = TimeTypeUtil__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jiterable_N69417 = jr_arrayOfN(2, 6, 18) ))
    (( jindex_N69417 = 0 ))
    (( jrl_N69417 = jr_rdepth() ))
    while (( (jindex_N69417 < jr_alen(jiterable_N69417)) )); do
        (( jr_rnext(jrl_N69417) ))
        (( l_h = jr_aget(jiterable_N69417, jindex_N69417) ))
        (( jindex_N69417 = (jindex_N69417 + 1) ))
        (( l_millis = TimeTypeTest__s_millisForHourLocal_1__hI__xint(l_h) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL__xlong(l_util, l_millis)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL__xlong(l_util, l_millis)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69417) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeTypeTest__m_boundaries_day_for_long_based_api_0 1 1
TimeTypeTest__m_constants_accessible_and_stable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_util=0
    (( l_util = TimeTypeUtil__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Assertions__s_assertEquals_2__hSS(jr_str(jr_lit(jls_af452a4c12a55322)), jgetf_NIGHT(l_util)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Assertions__s_assertEquals_2__hSS(jr_str(jr_lit(jls_495aaa8a9fe28794)), jgetf_DAY(l_util)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeTypeTest__m_constants_accessible_and_stable_0 1 1
TimeTypeTest__m_getInstance_returns_same_singleton_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_a=0 l_b=0
    (( l_a = TimeTypeUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_b = TimeTypeUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Assertions__s_assertSame_2__hOO__xTimeTypeUtil_TimeTypeUtil(l_a, l_b) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeTypeTest__m_getInstance_returns_same_singleton_0 1 1
# jclass TestableTimeTypeUtil extends TimeTypeUtil
# jfield TestableTimeTypeUtil hour
# jouter TestableTimeTypeUtil TimeTypeTest
typeset -gi TestableTimeTypeUtil__sinit=0
TestableTimeTypeUtil__clinit() {
    if (( (TestableTimeTypeUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TestableTimeTypeUtil__sinit = 1 ))
    (( TimeTypeUtil__clinit() ))
    (( 0 )); return
}
functions -M TestableTimeTypeUtil__clinit 0 0
TestableTimeTypeUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TestableTimeTypeUtil__initFields 1 1
TestableTimeTypeUtil__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hour=${2/#$jMIN/$jMINX}
    local -i l_hour=0
    (( l_hour = p_hour ))
    (( TimeTypeUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TestableTimeTypeUtil__initFields(this) ))
    (( TestableTimeTypeUtil__uset_hour(this, l_hour) ))
    (( 0 )); return
}
functions -M TestableTimeTypeUtil__init_1 2 2
TestableTimeTypeUtil__new_1() {
    local -i p_hour=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TestableTimeTypeUtil__clinit() ))
    (( this = jnew(jcid_TestableTimeTypeUtil, jsize_TestableTimeTypeUtil) ))
    (( TestableTimeTypeUtil__init_1(this, p_hour) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TestableTimeTypeUtil__new_1 1 1
TestableTimeTypeUtil__m_getHourOfDay_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TestableTimeTypeUtil__uget_hour(this) )); return
    (( 0 )); return
}
functions -M TestableTimeTypeUtil__m_getHourOfDay_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_705d356cdd9597ac=(69 120 112 101 99 116 101 100 32 110 105 103 104 116 32 102 111 114 32 104 111 117 114 61)
typeset -ga jls_234070ae7d2478e9=(69 120 112 101 99 116 101 100 32 100 97 121 32 102 111 114 32 98 111 117 110 100 97 114 121 32 104 111 117 114 61)
typeset -ga jls_1e7a42ed004efb0a=(72 111 117 114 32 109 105 115 109 97 116 99 104 32 102 111 114 32 104 61)
typeset -ga jls_a3a4ef59f50ea052=(69 120 112 101 99 116 101 100 32 100 97 121 32 102 111 114 32 104 111 117 114 61)
typeset -ga jls_af452a4c12a55322=(78 105 103 104 116)
typeset -ga jls_495aaa8a9fe28794=(68 97 121)

