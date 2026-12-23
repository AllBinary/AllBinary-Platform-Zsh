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
# jpackage org.allbinary.android.api16
# jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
typeset -gi ActivityFractureUtilAPI16__sinit=0
typeset -gi ActivityFractureUtilAPI16__sv_instance16=0
ActivityFractureUtilAPI16__sget_instance16() {
    (( ActivityFractureUtilAPI16__clinit() ))
    (( ActivityFractureUtilAPI16__sv_instance16 )); return
}
functions -M ActivityFractureUtilAPI16__sget_instance16 0 0
ActivityFractureUtilAPI16__sset_instance16() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ActivityFractureUtilAPI16__clinit() ))
    (( ActivityFractureUtilAPI16__sv_instance16 = jr_p0(v) ))
    (( v )); return
}
functions -M ActivityFractureUtilAPI16__sset_instance16 1 1
ActivityFractureUtilAPI16__clinit() {
    if (( (ActivityFractureUtilAPI16__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtilAPI16__sinit = 1 ))
    (( ActivityFractureUtilAPI5__clinit() ))
    (( ActivityFractureUtilAPI16__sv_instance16 = jr_p0(ActivityFractureUtilAPI16__new_0()) ))
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI16__clinit 0 0
ActivityFractureUtilAPI16__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI16__initFields 1 1
ActivityFractureUtilAPI16__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ActivityFractureUtilAPI5__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtilAPI16__initFields(this) )); return
}
functions -M ActivityFractureUtilAPI16__init_0 1 1
ActivityFractureUtilAPI16__new_0() {
    local -i this=0
    (( ActivityFractureUtilAPI16__clinit() ))
    (( this = jnew(jcid_ActivityFractureUtilAPI16, jsize_ActivityFractureUtilAPI16) ))
    (( ActivityFractureUtilAPI16__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ActivityFractureUtilAPI16__new_0 0 0
ActivityFractureUtilAPI16__s_getInstance_0() {
    (( ActivityFractureUtilAPI16__clinit() ))
    (( ActivityFractureUtilAPI16__sget_instance16() )); return
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI16__s_getInstance_0 0 0
ActivityFractureUtilAPI16__m_setFullScreen_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0 l_decorView=0 l_visibility=0
    (( l_activity = p_activity ))
    (( l_decorView = jm_getDecorView_0(jm_getWindow_0(l_activity)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_visibility = ((View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION() | View__sget_SYSTEM_UI_FLAG_FULLSCREEN())) ))
    (( jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI16__m_setFullScreen_1__pO__xActivity 2 2

