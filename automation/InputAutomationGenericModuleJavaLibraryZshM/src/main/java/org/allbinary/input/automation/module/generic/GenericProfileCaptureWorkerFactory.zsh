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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericProfileCaptureWorkerFactory extends Object
typeset -gi GenericProfileCaptureWorkerFactory__sinit=0
GenericProfileCaptureWorkerFactory__clinit() {
    if (( (GenericProfileCaptureWorkerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileCaptureWorkerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GenericProfileCaptureWorkerFactory__clinit 0 0
GenericProfileCaptureWorkerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileCaptureWorkerFactory__initFields 1 1
GenericProfileCaptureWorkerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileCaptureWorkerFactory__initFields(this) ))
    (( 0 )); return
}
functions -M GenericProfileCaptureWorkerFactory__init_0 1 1
GenericProfileCaptureWorkerFactory__new_0() {
    local -i this=0
    (( GenericProfileCaptureWorkerFactory__clinit() ))
    (( this = jnew(jcid_GenericProfileCaptureWorkerFactory, jsize_GenericProfileCaptureWorkerFactory) ))
    (( GenericProfileCaptureWorkerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileCaptureWorkerFactory__new_0 0 0
GenericProfileCaptureWorkerFactory__s_getInstance_1__pO() {
    local -i p_genericProfile=${1/#$jMIN/$jMINX}
    local -i l_genericProfile=0 l_vector=0 l_size=0 l_index=0 jfirst_N68162=0 jrl_N68162=0 l_genericProfileDataWorkerType=0
    (( GenericProfileCaptureWorkerFactory__clinit() ))
    (( l_genericProfile = p_genericProfile ))
    (( l_vector = jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68162 = 1 ))
    (( jrl_N68162 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68162) ))
        if (( (!jfirst_N68162) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68162 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_genericProfileDataWorkerType = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))) )); then
            (( jr_rret(ScreenCaptureImagesWorker__new_0(), jrl_N68162) )); return
        elif (( jt(jb((l_genericProfileDataWorkerType == GenericProfileDataWorkerType__sget_SAVED_CAPTURE()))) )); then
            (( jr_rret(SavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType), jrl_N68162) )); return
        fi
    done
    (( jr_rpopTo(jrl_N68162) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_842cd9acd1918d52)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileCaptureWorkerFactory__s_getInstance_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_842cd9acd1918d52=(78 111 32 67 97 112 116 117 114 101 87 111 114 107 101 114 73 110 116 101 114 102 97 99 101 32 115 112 101 99 105 102 105 101 100 32 105 110 32 71 101 110 101 114 105 99 80 114 111 102 105 108 101)

