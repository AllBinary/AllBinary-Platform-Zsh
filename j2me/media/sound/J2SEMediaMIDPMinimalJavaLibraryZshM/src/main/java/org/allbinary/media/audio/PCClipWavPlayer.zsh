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
# jclass PCClipWavPlayer extends BasicPlayer implements LineListener
# jfield PCClipWavPlayer logUtil audioInputStream clip
typeset -gi PCClipWavPlayer__sinit=0
PCClipWavPlayer__clinit() {
    if (( (PCClipWavPlayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PCClipWavPlayer__sinit = 1 ))
    (( BasicPlayer__clinit() ))
    (( 0 )); return
}
functions -M PCClipWavPlayer__clinit 0 0
PCClipWavPlayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PCClipWavPlayer__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCClipWavPlayer__initFields 1 1
PCClipWavPlayer__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_inputStream=${2/#$jMIN/$jMINX}
    local -i l_inputStream=0 l_audioInputStream=0 l_clip=0 l_e=0
    (( l_inputStream = p_inputStream ))
    (( BasicPlayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PCClipWavPlayer__initFields(this) ))
    (( l_audioInputStream = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_clip = NullClip__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_audioInputStream = jr_keep(AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream), l_audioInputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_clip = jr_keep(jm_create_1__hO__xAudioInputStream(this, l_audioInputStream), l_clip) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_clip == 0))) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(PCClipWavPlayer__uget_logUtil(this), jr_str(jr_lit(jls_f7b17225db5dd372)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), Exception__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jthrow(RuntimeException__new_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PCClipWavPlayer__uset_audioInputStream(this, l_audioInputStream) ))
    (( PCClipWavPlayer__uset_clip(this, l_clip) ))
    (( 0 )); return
}
functions -M PCClipWavPlayer__init_1 2 2
PCClipWavPlayer__new_1() {
    local -i p_inputStream=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PCClipWavPlayer__clinit() ))
    (( this = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer) ))
    (( PCClipWavPlayer__init_1(this, p_inputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PCClipWavPlayer__new_1 1 1
PCClipWavPlayer__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_runTask_1__hO__xRunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_close_0 1 1
PCClipWavPlayer__m_close2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_drain_0(PCClipWavPlayer__uget_clip(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_flush_0(PCClipWavPlayer__uget_clip(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_0(PCClipWavPlayer__uget_clip(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_close2_0 1 1
PCClipWavPlayer__m_getContentType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_getContentType_0 1 1
PCClipWavPlayer__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_runTask_1__hO__xRunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_start_0 1 1
PCClipWavPlayer__m_start2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_loop_1__hI(PCClipWavPlayer__uget_clip(this), jm_getLoopCount_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_start_0(PCClipWavPlayer__uget_clip(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPlayer__m_start_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_start2_0 1 1
PCClipWavPlayer__m_create_1__pO__xAudioInputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_audioInputStream=${2/#$jMIN/$jMINX}
    local -i l_audioInputStream=0 l_clip=0
    (( l_audioInputStream = p_audioInputStream ))
    (( l_clip = AudioSystem__s_getClip_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addLineListener_1__hO__xPCClipWavPlayer(l_clip, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_open_1__hO__xAudioInputStream(l_clip, l_audioInputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_clip )); return
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_create_1__pO__xAudioInputStream 2 2
PCClipWavPlayer__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_runTask_1__hO__xRunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_stop_0 1 1
PCClipWavPlayer__m_stop2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_stop_0(PCClipWavPlayer__uget_clip(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPlayer__m_stop_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_stop2_0 1 1
PCClipWavPlayer__m_getControl_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_controlType=${2/#$jMIN/$jMINX}
    local -i l_controlType=0
    (( l_controlType = p_controlType ))
    (( NullControl__new_0() )); return
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_getControl_1__pS 2 2
PCClipWavPlayer__m_getControls_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_newArray(0) )); return
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_getControls_0 1 1
PCClipWavPlayer__m_setVolume_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_leftVolume=${2/#$jMIN/$jMINX} p_rightVolume=${3/#$jMIN/$jMINX}
    local -i l_leftVolume=0 l_rightVolume=0
    (( l_leftVolume = p_leftVolume ))
    (( l_rightVolume = p_rightVolume ))
    (( jm_setVolumeF_1__hD__xfloat(this, jd2f(jd((jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_setVolume_2__pII 3 3
PCClipWavPlayer__m_getVolume_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_masterGainFloatControl=0
    (( l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), FloatControl_Type__sget_MASTER_GAIN()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jd2f(Math__s_pow_2(jd(10.0), jd2f(jd((jf(jm_getValue_0(l_masterGainFloatControl)) / jf(jd(20.0))))))) )); return
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_getVolume_0 1 1
PCClipWavPlayer__m_setVolumeF_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_volume=${2/#$jMIN/$jMINX}
    local -i l_volume=0 l_masterGainFloatControl=0
    (( l_volume = p_volume ))
    if (( jt(jb((jt(jb((jf(l_volume) < jf(jd(0.0))))) || jt(jb((jf(l_volume) > jf(jd(1.0)))))))) )); then
        (( jthrow(IllegalArgumentException__new_1(jr_concat(jr_str(jr_lit(jls_1cf7af82387a4c90)), jr_strOfFloat(l_volume)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), FloatControl_Type__sget_MASTER_GAIN()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setValue_1__hD(l_masterGainFloatControl, jd2f(jd((jf(jd(20.0)) * jf(jd2f(Math__s_log10_1(l_volume))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_setVolumeF_1__pD 2 2
PCClipWavPlayer__m_getDuration_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this)), 1000) )); return
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_getDuration_0 1 1
PCClipWavPlayer__m_update_1__pO__xLineEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0 l_size=0 l_index=0 jfirst_N85932=0 jrl_N85932=0 l_listener=0
    (( l_event = p_event ))
    if (( (jt(jm_equals_1__hU(jm_getType_0(l_event), LineEvent_Type__sget_STOP())) && (jexc == 0)) )); then
        (( l_size = jm_size_0(PCClipWavPlayer__uget_listenersList(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N85932 = 1 ))
        (( jrl_N85932 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N85932) ))
            if (( (!jfirst_N85932) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N85932 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_listener = jm_get_1__hI__xint(PCClipWavPlayer__uget_listenersList(this), l_size) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_playerUpdate_3__hOSO__xPlayer_String_Any(l_listener, this, PlayerListener__sget_END_OF_MEDIA(), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N85932) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCClipWavPlayer__m_update_1__pO__xLineEvent 2 2
# jclass PCClipWavPlayer_1 extends ARunnable
# jfield PCClipWavPlayer_1 jouter
# jouter PCClipWavPlayer_1 PCClipWavPlayer
PCClipWavPlayer_1__clinit() {
    (( 0 )); return
}
functions -M PCClipWavPlayer_1__clinit 0 0
PCClipWavPlayer_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PCClipWavPlayer_1__initFields 1 1
PCClipWavPlayer_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1) ))
    (( PCClipWavPlayer_1__uset_jouter(this, p_jouter) ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PCClipWavPlayer_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PCClipWavPlayer_1__new_1 1 1
PCClipWavPlayer_1__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( PCClipWavPlayer_1__u_close2_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCClipWavPlayer_1__m_run_0 1 1
# jclass PCClipWavPlayer_2 extends ARunnable
# jfield PCClipWavPlayer_2 jouter
# jouter PCClipWavPlayer_2 PCClipWavPlayer
PCClipWavPlayer_2__clinit() {
    (( 0 )); return
}
functions -M PCClipWavPlayer_2__clinit 0 0
PCClipWavPlayer_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PCClipWavPlayer_2__initFields 1 1
PCClipWavPlayer_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2) ))
    (( PCClipWavPlayer_2__uset_jouter(this, p_jouter) ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PCClipWavPlayer_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PCClipWavPlayer_2__new_1 1 1
PCClipWavPlayer_2__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( PCClipWavPlayer_2__u_start2_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCClipWavPlayer_2__m_run_0 1 1
# jclass PCClipWavPlayer_3 extends ARunnable
# jfield PCClipWavPlayer_3 jouter
# jouter PCClipWavPlayer_3 PCClipWavPlayer
PCClipWavPlayer_3__clinit() {
    (( 0 )); return
}
functions -M PCClipWavPlayer_3__clinit 0 0
PCClipWavPlayer_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PCClipWavPlayer_3__initFields 1 1
PCClipWavPlayer_3__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3) ))
    (( PCClipWavPlayer_3__uset_jouter(this, p_jouter) ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PCClipWavPlayer_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PCClipWavPlayer_3__new_1 1 1
PCClipWavPlayer_3__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( PCClipWavPlayer_3__u_stop2_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PCClipWavPlayer_3__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_f7b17225db5dd372=(67 108 105 112 32 119 97 115 32 110 117 108 108)
typeset -ga jls_1cf7af82387a4c90=(86 111 108 117 109 101 58 32)

