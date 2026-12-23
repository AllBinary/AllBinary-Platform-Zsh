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
# jpackage org.allbinary.android.api30
# jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
typeset -gi ActivityFractureUtilAPI30__sinit=0
typeset -gi ActivityFractureUtilAPI30__sv_instance30=0
ActivityFractureUtilAPI30__sget_instance30() {
    (( ActivityFractureUtilAPI30__clinit() ))
    (( ActivityFractureUtilAPI30__sv_instance30 )); return
}
functions -M ActivityFractureUtilAPI30__sget_instance30 0 0
ActivityFractureUtilAPI30__sset_instance30() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ActivityFractureUtilAPI30__clinit() ))
    (( ActivityFractureUtilAPI30__sv_instance30 = jr_p0(v) ))
    (( v )); return
}
functions -M ActivityFractureUtilAPI30__sset_instance30 1 1
ActivityFractureUtilAPI30__clinit() {
    if (( (ActivityFractureUtilAPI30__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtilAPI30__sinit = 1 ))
    (( ActivityFractureUtilAPI5__clinit() ))
    (( ActivityFractureUtilAPI30__sv_instance30 = jr_p0(ActivityFractureUtilAPI30__new_0()) ))
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI30__clinit 0 0
ActivityFractureUtilAPI30__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI30__initFields 1 1
ActivityFractureUtilAPI30__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ActivityFractureUtilAPI5__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtilAPI30__initFields(this) )); return
}
functions -M ActivityFractureUtilAPI30__init_0 1 1
ActivityFractureUtilAPI30__new_0() {
    local -i this=0
    (( ActivityFractureUtilAPI30__clinit() ))
    (( this = jnew(jcid_ActivityFractureUtilAPI30, jsize_ActivityFractureUtilAPI30) ))
    (( ActivityFractureUtilAPI30__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ActivityFractureUtilAPI30__new_0 0 0
ActivityFractureUtilAPI30__s_getInstance_0() {
    (( ActivityFractureUtilAPI30__clinit() ))
    (( ActivityFractureUtilAPI30__sget_instance30() )); return
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI30__s_getInstance_0 0 0
ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0 l_window=0 l_windowInsetsController=0
    (( l_activity = p_activity ))
    (( l_window = jm_getWindow_0(l_activity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_windowInsetsController = WindowCompat__s_getInsetsController_2__hOU__xWindow_0(l_window, jm_getDecorView_0(l_window)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_hide_1__hU(l_windowInsetsController, jm_systemBars_0(WindowInsetsCompat__sget_Type())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSystemBarsBehavior_1__hU(l_windowInsetsController, WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity 2 2

