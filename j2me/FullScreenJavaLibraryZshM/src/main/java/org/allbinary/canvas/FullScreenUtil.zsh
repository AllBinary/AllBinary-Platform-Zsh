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
# jpackage org.allbinary.canvas
# jclass FullScreenUtil extends Object
typeset -gi FullScreenUtil__sinit=0
typeset -gi FullScreenUtil__sv_instance=0
FullScreenUtil__sget_instance() {
    (( FullScreenUtil__clinit() ))
    (( FullScreenUtil__sv_instance )); return
}
functions -M FullScreenUtil__sget_instance 0 0
FullScreenUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FullScreenUtil__clinit() ))
    (( FullScreenUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FullScreenUtil__sset_instance 1 1
FullScreenUtil__clinit() {
    if (( (FullScreenUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FullScreenUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( FullScreenUtil__sv_instance = jr_p0(FullScreenUtil__new_0()) ))
    (( 0 )); return
}
functions -M FullScreenUtil__clinit 0 0
FullScreenUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FullScreenUtil__initFields 1 1
FullScreenUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FullScreenUtil__initFields(this) )); return
}
functions -M FullScreenUtil__init_0 1 1
FullScreenUtil__new_0() {
    local -i this=0
    (( FullScreenUtil__clinit() ))
    (( this = jnew(jcid_FullScreenUtil, jsize_FullScreenUtil) ))
    (( FullScreenUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FullScreenUtil__new_0 0 0
FullScreenUtil__s_getInstance_0() {
    (( FullScreenUtil__clinit() ))
    (( FullScreenUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M FullScreenUtil__s_getInstance_0 0 0
FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_fullScreenInterface=${2/#$jMIN/$jMINX} p_commandListener=${3/#$jMIN/$jMINX}
    local -i l_fullScreenInterface=0 l_commandListener=0
    (( l_fullScreenInterface = p_fullScreenInterface ))
    (( l_commandListener = p_commandListener ))
    (( jm_waitOnNotify_1__hI__xint((l_fullScreenInterface), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_commandListener != 0))) )); then
        (( jm_init_1__hO__xCanvas(this, l_fullScreenInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M FullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener 3 3
FullScreenUtil__m_init_1__pO__xCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_fullScreenInterface=${2/#$jMIN/$jMINX}
    local -i l_fullScreenInterface=0 l_mainFeatureFactory=0 l_features=0
    (( l_fullScreenInterface = p_fullScreenInterface ))
    (( l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory))) && (jexc == 0)) )); then
        (( jm_setFullScreenMode_1__hZ__xboolean(l_fullScreenInterface, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setFullScreenMode_1__hZ__xboolean(l_fullScreenInterface, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M FullScreenUtil__m_init_1__pO__xCanvas 2 2
FullScreenUtil__m_isScreenChange_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isFullScreen=${2/#$jMIN/$jMINX}
    local -i l_isFullScreen=0 l_mainFeatureFactory=0 l_features=0
    (( l_isFullScreen = p_isFullScreen ))
    (( l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_isFeature_1__hO__xFeature(l_features, jgetf_FULL_SCREEN(l_mainFeatureFactory)) != l_isFullScreen))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M FullScreenUtil__m_isScreenChange_1__pZ 2 2
FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_fullScreenInterface=${2/#$jMIN/$jMINX}
    local -i l_fullScreenInterface=0
    (( l_fullScreenInterface = p_fullScreenInterface ))
    (( jm_isScreenChange_1__hZ__xboolean(this, jm_isFullScreenMode_0(l_fullScreenInterface)) )); return
    (( 0 )); return
}
functions -M FullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas 2 2

