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
# jpackage org.allbinary.android.api1
# jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
typeset -gi ActivityFractureUtilAPI1__sinit=0
typeset -gi ActivityFractureUtilAPI1__sv_instance=0
ActivityFractureUtilAPI1__sget_instance() {
    (( ActivityFractureUtilAPI1__clinit() ))
    (( ActivityFractureUtilAPI1__sv_instance )); return
}
functions -M ActivityFractureUtilAPI1__sget_instance 0 0
ActivityFractureUtilAPI1__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ActivityFractureUtilAPI1__clinit() ))
    (( ActivityFractureUtilAPI1__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ActivityFractureUtilAPI1__sset_instance 1 1
ActivityFractureUtilAPI1__clinit() {
    if (( (ActivityFractureUtilAPI1__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtilAPI1__sinit = 1 ))
    (( ActivityFractureUtil__clinit() ))
    (( ActivityFractureUtilAPI1__sv_instance = jr_p0(ActivityFractureUtilAPI1__new_0()) ))
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI1__clinit 0 0
ActivityFractureUtilAPI1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI1__initFields 1 1
ActivityFractureUtilAPI1__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ActivityFractureUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureUtilAPI1__initFields(this) )); return
}
functions -M ActivityFractureUtilAPI1__init_0 1 1
ActivityFractureUtilAPI1__new_0() {
    local -i this=0
    (( ActivityFractureUtilAPI1__clinit() ))
    (( this = jnew(jcid_ActivityFractureUtilAPI1, jsize_ActivityFractureUtilAPI1) ))
    (( ActivityFractureUtilAPI1__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ActivityFractureUtilAPI1__new_0 0 0
ActivityFractureUtilAPI1__s_getInstance_0() {
    (( ActivityFractureUtilAPI1__clinit() ))
    (( ActivityFractureUtilAPI1__sget_instance() )); return
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI1__s_getInstance_0 0 0
ActivityFractureUtilAPI1__m_process_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0
    (( l_activity = p_activity ))
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI1__m_process_1__pO__xActivity 2 2
ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0
    (( l_activity = p_activity ))
    (( jm_setFlags_2__hUU(jm_getWindow_0(l_activity), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams()), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity 2 2

