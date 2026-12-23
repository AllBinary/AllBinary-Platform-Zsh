#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2019 AllBinary 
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
# jpackage org.allbinary.android
# jclass AndroidServicesUtil extends Object
# jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
typeset -gi AndroidServicesUtil__sinit=0
typeset -gi AndroidServicesUtil__sv_instance=0
AndroidServicesUtil__sget_instance() {
    (( AndroidServicesUtil__clinit() ))
    (( AndroidServicesUtil__sv_instance )); return
}
functions -M AndroidServicesUtil__sget_instance 0 0
AndroidServicesUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AndroidServicesUtil__clinit() ))
    (( AndroidServicesUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AndroidServicesUtil__sset_instance 1 1
AndroidServicesUtil__clinit() {
    if (( (AndroidServicesUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidServicesUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AndroidServicesUtil__sv_instance = jr_p0(AndroidServicesUtil__new_0()) ))
    (( 0 )); return
}
functions -M AndroidServicesUtil__clinit 0 0
AndroidServicesUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidServicesUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidServicesUtil__uset_resourceUtil(this, ResourceUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this, 1000) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this, jr_str(jr_lit(jls_86065bf6c8faef57))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this, jr_str(jr_lit(jls_c7702150b674865c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidServicesUtil__initFields 1 1
AndroidServicesUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidServicesUtil__initFields(this) )); return
}
functions -M AndroidServicesUtil__init_0 1 1
AndroidServicesUtil__new_0() {
    local -i this=0
    (( AndroidServicesUtil__clinit() ))
    (( this = jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil) ))
    (( AndroidServicesUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidServicesUtil__new_0 0 0
AndroidServicesUtil__s_getInstance_0() {
    (( AndroidServicesUtil__clinit() ))
    (( AndroidServicesUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AndroidServicesUtil__s_getInstance_0 0 0
AndroidServicesUtil__m_isServiceRunning_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_activityManager=0 l_runningServicesList=0 l_runningServiceInfo=0 l_serviceComponent=0 l_serviceName=0 l_size=0 l_index=0 jfirst_N77721=0 jrl_N77721=0 lk_runningServiceInfo=0 lk_serviceComponent=0 lk_serviceName=0
    (( l_name = p_name ))
    (( l_activityManager = jm_getSystemService_1__hU(jm_getContext_0(AndroidServicesUtil__uget_resourceUtil(this)), Context__sget_ACTIVITY_SERVICE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_runningServicesList = jm_getRunningServices_1__hI(l_activityManager, AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_runningServiceInfo = 0 ))
    (( l_serviceComponent = 0 ))
    (( l_serviceName = 0 ))
    (( l_size = jm_size_0(l_runningServicesList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N77721 = 1 ))
    (( jrl_N77721 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77721) ))
        if (( (!jfirst_N77721) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N77721 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_runningServiceInfo = jr_lkeep(jm_get_1__hI(l_runningServicesList, l_index), jrl_N77721, jrl_N77721, l_runningServiceInfo, lk_runningServiceInfo) ))
        (( lk_runningServiceInfo = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_serviceComponent = jr_lkeep(jgetf_service(l_runningServiceInfo), jrl_N77721, jrl_N77721, l_serviceComponent, lk_serviceComponent) ))
        (( lk_serviceComponent = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_serviceName = jr_lkeep(jm_toString_0(l_serviceComponent), jrl_N77721, jrl_N77721, l_serviceName, lk_serviceName) ))
        (( lk_serviceName = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_indexOf_1__hS(l_serviceName, l_name) >= 0))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N77721) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77721) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(AndroidServicesUtil__uget_logUtil(this), jr_concat(AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this), l_name), this, AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M AndroidServicesUtil__m_isServiceRunning_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_86065bf6c8faef57=(105 115 83 101 114 118 105 99 101 82 117 110 110 105 110 103)
typeset -ga jls_c7702150b674865c=(83 101 114 118 105 99 101 32 110 111 116 32 102 111 117 110 100 32 82 117 110 110 105 110 103 58 32)

