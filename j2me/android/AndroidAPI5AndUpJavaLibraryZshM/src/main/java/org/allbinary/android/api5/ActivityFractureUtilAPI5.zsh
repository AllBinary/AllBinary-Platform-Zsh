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
# jpackage org.allbinary.android.api5
# jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
# jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
typeset -gi ActivityFractureUtilAPI5__sinit=0
typeset -gi ActivityFractureUtilAPI5__sv_instance5=0
ActivityFractureUtilAPI5__sget_instance5() {
    (( ActivityFractureUtilAPI5__clinit() ))
    (( ActivityFractureUtilAPI5__sv_instance5 )); return
}
functions -M ActivityFractureUtilAPI5__sget_instance5 0 0
ActivityFractureUtilAPI5__sset_instance5() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ActivityFractureUtilAPI5__clinit() ))
    (( ActivityFractureUtilAPI5__sv_instance5 = jr_p0(v) ))
    (( v )); return
}
functions -M ActivityFractureUtilAPI5__sset_instance5 1 1
ActivityFractureUtilAPI5__clinit() {
    if (( (ActivityFractureUtilAPI5__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtilAPI5__sinit = 1 ))
    (( ActivityFractureUtilAPI1__clinit() ))
    (( ActivityFractureUtilAPI5__sv_instance5 = jr_p0(ActivityFractureUtilAPI5__new_0()) ))
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI5__clinit 0 0
ActivityFractureUtilAPI5__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH(this, jr_str(jr_lit(jls_dfad03a55f9b7e85))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN(this, jr_str(jr_lit(jls_4d996c847f488a2d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this, jr_str(jr_lit(jls_3491d8c3ccbc2c98))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI5__initFields 1 1
ActivityFractureUtilAPI5__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ActivityFractureUtilAPI1__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtilAPI5__initFields(this) )); return
}
functions -M ActivityFractureUtilAPI5__init_0 1 1
ActivityFractureUtilAPI5__new_0() {
    local -i this=0
    (( ActivityFractureUtilAPI5__clinit() ))
    (( this = jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5) ))
    (( ActivityFractureUtilAPI5__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ActivityFractureUtilAPI5__new_0 0 0
ActivityFractureUtilAPI5__s_getInstance_0() {
    (( ActivityFractureUtilAPI5__clinit() ))
    (( ActivityFractureUtilAPI5__sget_instance5() )); return
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI5__s_getInstance_0 0 0
ActivityFractureUtilAPI5__m_process_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0 l_touchScreenFactory=0 l_touchScreenTypeFactory=0 l_commonStrings=0
    (( l_activity = p_activity ))
    (( l_touchScreenFactory = TouchScreenFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchScreenTypeFactory = TouchScreenTypeFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTouch_1__hZ__xboolean(l_touchScreenFactory, jm_isTouch_1__hO__xActivity(this, l_activity)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMultiTouch_1__hZ__xboolean(l_touchScreenFactory, jm_isMultiTouch_1__hO__xActivity(this, l_activity)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMultiTouchDistinct_1__hZ__xboolean(l_touchScreenFactory, jm_isMultiTouchDistinct_1__hO__xActivity(this, l_activity)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_1__hO__xActivity(l_touchScreenTypeFactory, l_activity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(l_touchScreenFactory), this, jgetf_PROCESS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI5__m_process_1__pO__xActivity 2 2
ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0
    (( l_activity = p_activity ))
    (( jm_isFeature_2__hOS__xActivity_String(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN(this)) )); return
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity 2 2
ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0
    (( l_activity = p_activity ))
    (( jm_isFeature_2__hOS__xActivity_String(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH(this)) )); return
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity 2 2
ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0
    (( l_activity = p_activity ))
    (( jm_isFeature_2__hOS__xActivity_String(this, l_activity, ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT(this)) )); return
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity 2 2
ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX} p_property=${3/#$jMIN/$jMINX}
    local -i l_activity=0 l_property=0
    (( l_activity = p_activity ))
    (( l_property = p_property ))
    (( jm_hasSystemFeature_1__hS(jm_getPackageManager_0(l_activity), l_property) )); return
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_dfad03a55f9b7e85=(97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110 46 109 117 108 116 105 116 111 117 99 104)
typeset -ga jls_4d996c847f488a2d=(97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110)
typeset -ga jls_3491d8c3ccbc2c98=(97 110 100 114 111 105 100 46 104 97 114 100 119 97 114 101 46 116 111 117 99 104 115 99 114 101 101 110 46 109 117 108 116 105 116 111 117 99 104 46 100 105 115 116 105 110 99 116)

