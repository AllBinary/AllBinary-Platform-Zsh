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
# jpackage org.allbinary.android.api19
# jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
typeset -gi ActivityFractureUtilAPI19__sinit=0
typeset -gi ActivityFractureUtilAPI19__sv_instance19=0
ActivityFractureUtilAPI19__sget_instance19() {
    (( ActivityFractureUtilAPI19__clinit() ))
    (( ActivityFractureUtilAPI19__sv_instance19 )); return
}
functions -M ActivityFractureUtilAPI19__sget_instance19 0 0
ActivityFractureUtilAPI19__sset_instance19() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ActivityFractureUtilAPI19__clinit() ))
    (( ActivityFractureUtilAPI19__sv_instance19 = jr_p0(v) ))
    (( v )); return
}
functions -M ActivityFractureUtilAPI19__sset_instance19 1 1
ActivityFractureUtilAPI19__clinit() {
    if (( (ActivityFractureUtilAPI19__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtilAPI19__sinit = 1 ))
    (( ActivityFractureUtilAPI5__clinit() ))
    (( ActivityFractureUtilAPI19__sv_instance19 = jr_p0(ActivityFractureUtilAPI19__new_0()) ))
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI19__clinit 0 0
ActivityFractureUtilAPI19__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI19__initFields 1 1
ActivityFractureUtilAPI19__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ActivityFractureUtilAPI5__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtilAPI19__initFields(this) )); return
}
functions -M ActivityFractureUtilAPI19__init_0 1 1
ActivityFractureUtilAPI19__new_0() {
    local -i this=0
    (( ActivityFractureUtilAPI19__clinit() ))
    (( this = jnew(jcid_ActivityFractureUtilAPI19, jsize_ActivityFractureUtilAPI19) ))
    (( ActivityFractureUtilAPI19__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ActivityFractureUtilAPI19__new_0 0 0
ActivityFractureUtilAPI19__s_getInstance_0() {
    (( ActivityFractureUtilAPI19__clinit() ))
    (( ActivityFractureUtilAPI19__sget_instance19() )); return
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI19__s_getInstance_0 0 0
ActivityFractureUtilAPI19__m_setFullScreen_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0 l_decorView=0 l_visibility=0
    (( l_activity = p_activity ))
    (( l_decorView = jm_getDecorView_0(jm_getWindow_0(l_activity)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_visibility = ((((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY() | View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION())) | View__sget_SYSTEM_UI_FLAG_FULLSCREEN())) ))
    (( jm_setSystemUiVisibility_1__hI(l_decorView, l_visibility) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI19__m_setFullScreen_1__pO__xActivity 2 2

