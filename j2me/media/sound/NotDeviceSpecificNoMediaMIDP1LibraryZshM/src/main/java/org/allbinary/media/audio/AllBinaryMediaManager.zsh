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
# jpackage org.allbinary.media.audio
# jclass AllBinaryMediaManager extends Object
typeset -gi AllBinaryMediaManager__sinit=0
typeset -gi AllBinaryMediaManager__sv_THIS=0
AllBinaryMediaManager__sget_THIS() {
    (( AllBinaryMediaManager__clinit() ))
    (( AllBinaryMediaManager__sv_THIS )); return
}
functions -M AllBinaryMediaManager__sget_THIS 0 0
AllBinaryMediaManager__sset_THIS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryMediaManager__clinit() ))
    (( AllBinaryMediaManager__sv_THIS = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryMediaManager__sset_THIS 1 1
AllBinaryMediaManager__clinit() {
    if (( (AllBinaryMediaManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMediaManager__sinit = 1 ))
    (( Object__clinit() ))
    (( AllBinaryMediaManager__sv_THIS = jr_p0(jr_str(jr_lit(jls_d294f60cd998c232))) ))
    (( 0 )); return
}
functions -M AllBinaryMediaManager__clinit 0 0
AllBinaryMediaManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryMediaManager__initFields 1 1
AllBinaryMediaManager__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMediaManager__initFields(this) ))
    (( 0 )); return
}
functions -M AllBinaryMediaManager__init_0 1 1
AllBinaryMediaManager__new_0() {
    local -i this=0
    (( AllBinaryMediaManager__clinit() ))
    (( this = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager) ))
    (( AllBinaryMediaManager__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryMediaManager__new_0 0 0
AllBinaryMediaManager__s_isMuted_0() {
    (( AllBinaryMediaManager__clinit() ))
    (( 0 )); return
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_isMuted_0 0 0
AllBinaryMediaManager__s_setMuted_1__pZ() {
    local -i p_aMuted=${1/#$jMIN/$jMINX}
    local -i l_aMuted=0
    (( AllBinaryMediaManager__clinit() ))
    (( l_aMuted = p_aMuted ))
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_setMuted_1__pZ 1 1
AllBinaryMediaManager__s_update_0() {
    (( AllBinaryMediaManager__clinit() ))
    (( 1 )); return
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_update_0 0 0
AllBinaryMediaManager__s_init_1__pO() {
    local -i p_soundsFactoryInterface=${1/#$jMIN/$jMINX}
    local -i l_soundsFactoryInterface=0 l_logUtil=0 l_commonString=0
    (( AllBinaryMediaManager__clinit() ))
    (( l_soundsFactoryInterface = p_soundsFactoryInterface ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonString = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addNormalPortion_2__hIS__xint_String(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jr_lit(jls_3621519a98122eba))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(Sounds__new_1(l_soundsFactoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_init_1__pO 1 1
AllBinaryMediaManager__s_shutdown_1__pO() {
    local -i p_soundsFactoryInterface=${1/#$jMIN/$jMINX}
    local -i l_soundsFactoryInterface=0
    (( AllBinaryMediaManager__clinit() ))
    (( l_soundsFactoryInterface = p_soundsFactoryInterface ))
    (( jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_gc_0(TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_shutdown_1__pO 1 1
AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS() {
    local -i p_stream=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i l_stream=0 l_type=0 l_logUtil=0 l_commonString=0
    (( AllBinaryMediaManager__clinit() ))
    (( l_stream = p_stream ))
    (( l_type = p_type ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonString = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit(jls_d946600b167e993a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoPlayer__sget_NO_PLAYER() )); return
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS 2 2
AllBinaryMediaManager__s_createPlayer_1__pS() {
    local -i p_locator=${1/#$jMIN/$jMINX}
    local -i l_locator=0 l_logUtil=0 l_commonString=0
    (( AllBinaryMediaManager__clinit() ))
    (( l_locator = p_locator ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonString = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit(jls_032c06422169f73f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoPlayer__sget_NO_PLAYER() )); return
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_createPlayer_1__pS 1 1
AllBinaryMediaManager__s_playTone_3__pIII() {
    local -i p_frequency=${1/#$jMIN/$jMINX} p_time=${2/#$jMIN/$jMINX} p_volume=${3/#$jMIN/$jMINX}
    local -i l_frequency=0 l_time=0 l_volume=0
    (( AllBinaryMediaManager__clinit() ))
    (( l_frequency = p_frequency ))
    (( l_time = p_time ))
    (( l_volume = p_volume ))
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_playTone_3__pIII 3 3
AllBinaryMediaManager__s_getSupportedContentTypes_1__pS() {
    local -i p_protocol=${1/#$jMIN/$jMINX}
    local -i l_protocol=0
    (( AllBinaryMediaManager__clinit() ))
    (( l_protocol = p_protocol ))
    (( jm_getArrayInstance_0(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_getSupportedContentTypes_1__pS 1 1
AllBinaryMediaManager__s_getSupportedProtocols_1__pS() {
    local -i p_content_type=${1/#$jMIN/$jMINX}
    local -i l_content_type=0
    (( AllBinaryMediaManager__clinit() ))
    (( l_content_type = p_content_type ))
    (( jm_getArrayInstance_0(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_getSupportedProtocols_1__pS 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_d294f60cd998c232=(65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 78 111 77 101 100 105 97 77 73 68 80 49)
typeset -ga jls_3621519a98122eba=(77 101 100 105 97 32 77 97 110 97 103 101 114)
typeset -ga jls_d946600b167e993a=(99 114 101 97 116 80 108 97 121 101 114 40 73 110 112 117 116 83 116 114 101 97 109 41)
typeset -ga jls_032c06422169f73f=(99 114 101 97 116 80 108 97 121 101 114 40 108 111 99 97 116 111 114 41)

