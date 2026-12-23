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
# jclass AndroidMediaPlayerWrapper extends BasicPlayer
# jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
typeset -gi AndroidMediaPlayerWrapper__sinit=0
typeset -gi AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER=0
AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER() {
    (( AndroidMediaPlayerWrapper__clinit() ))
    (( AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER )); return
}
functions -M AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER 0 0
AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AndroidMediaPlayerWrapper__clinit() ))
    (( AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = jr_p0(v) ))
    (( v )); return
}
functions -M AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER 1 1
AndroidMediaPlayerWrapper__clinit() {
    if (( (AndroidMediaPlayerWrapper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerWrapper__sinit = 1 ))
    (( BasicPlayer__clinit() ))
    (( AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = jr_p0(AndroidMediaPlayerWrapper__s_createPlayerWrapper_0()) ))
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__clinit 0 0
AndroidMediaPlayerWrapper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidMediaPlayerWrapper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__initFields 1 1
AndroidMediaPlayerWrapper__s_createPlayerWrapper_0() {
    local -i jret_N73340=0 l_e=0
    (( AndroidMediaPlayerWrapper__clinit() ))
    while true; do
        (( jret_N73340 = AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73340 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(RuntimeException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 0 0
AndroidMediaPlayerWrapper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0 l_resourceUtil=0 l_mediaPlayer=0 l_e=0
    (( l_resource = p_resource ))
    (( BasicPlayer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerWrapper__initFields(this) ))
    while true; do
        if (( (jt(jb((l_resource == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            break
        else
            (( l_resourceUtil = ResourceUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_mediaPlayer = MediaPlayer__s_create_2__hOI__xContext_int(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS__xString(l_resourceUtil, l_resource))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_mediaPlayer == 0))) )); then
                (( jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_c9a93154ac0fbbe8))), l_resource), jr_str(jr_lit(jls_08c7aa3640289a26))), jm_toString_0(jm_getResourceId_1__hS__xString(l_resourceUtil, l_resource)))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jm_setMediaPlayer_1__hO__xMediaPlayer(this, l_mediaPlayer) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_resource), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__init_1 2 2
AndroidMediaPlayerWrapper__new_1() {
    local -i p_resource=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AndroidMediaPlayerWrapper__clinit() ))
    (( this = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper) ))
    (( AndroidMediaPlayerWrapper__init_1(this, p_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidMediaPlayerWrapper__new_1 1 1
AndroidMediaPlayerWrapper__m_setLoopCount_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_count=${2/#$jMIN/$jMINX}
    local -i l_count=0
    (( l_count = p_count ))
    (( BasicPlayer__m_setLoopCount_1__hI__xint(this, l_count) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jb((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != 0)))))) )); then
        if (( jt(jb((l_count == 0))) )); then
            (( jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            :
        fi
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__m_setLoopCount_1__pI 2 2
AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO__xPlayerListener() {
    local -i this=${1/#$jMIN/$jMINX} p_playerListener=${2/#$jMIN/$jMINX}
    local -i l_playerListener=0
    (( l_playerListener = p_playerListener ))
    (( BasicPlayer__m_addPlayerListener_1__hO__xPlayerListener(this, l_playerListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO__xPlayerListener 2 2
AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO__xPlayerListener() {
    local -i this=${1/#$jMIN/$jMINX} p_playerListener=${2/#$jMIN/$jMINX}
    local -i l_playerListener=0
    (( l_playerListener = p_playerListener ))
    (( BasicPlayer__m_removePlayerListener_1__hO__xPlayerListener(this, l_playerListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO__xPlayerListener 2 2
AndroidMediaPlayerWrapper__m_getState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))) && (jexc == 0)) )); then
        (( Player__sget_STARTED() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( Player__sget_PREFETCHED() )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__m_getState_0 1 1
AndroidMediaPlayerWrapper__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__m_close_0 1 1
AndroidMediaPlayerWrapper__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        if (( (jt(jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))) && (jexc == 0)) )); then
            (( jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( BasicPlayer__m_start_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__m_start_0 1 1
AndroidMediaPlayerWrapper__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( BasicPlayer__m_stop_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b907083bd5ad1fd2)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__m_stop_0 1 1
AndroidMediaPlayerWrapper__m_update_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0 l_size=0 l_index=0 jfirst_N75913=0 jrl_N75913=0 l_listener=0
    (( l_event = p_event ))
    (( jm_putF_3__hSOS__xString_Any_String(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7b964d054b3a6b95)), l_event), this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N75913 = 1 ))
    (( jrl_N75913 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75913) ))
        if (( (!jfirst_N75913) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75913 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_listener = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this)), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_playerUpdate_3__hOSO__xPlayer_String_Any(l_listener, this, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75913) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__m_update_1__pS 2 2
AndroidMediaPlayerWrapper__m_setVolume_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_leftVolume=${2/#$jMIN/$jMINX} p_rightVolume=${3/#$jMIN/$jMINX}
    local -i l_leftVolume=0 l_rightVolume=0
    (( l_leftVolume = p_leftVolume ))
    (( l_rightVolume = p_rightVolume ))
    (( jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), jd2f(jd((jf((jd2f(jl2d(l_leftVolume)))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(l_rightVolume)))) / jf(jd(100.0)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__m_setVolume_2__pII 3 3
AndroidMediaPlayerWrapper__m_getDuration_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) )); return
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__m_getDuration_0 1 1
AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO__xMediaPlayer() {
    local -i this=${1/#$jMIN/$jMINX} p_mediaPlayer=${2/#$jMIN/$jMINX}
    local -i l_mediaPlayer=0
    (( l_mediaPlayer = p_mediaPlayer ))
    (( AndroidMediaPlayerWrapper__uset_mediaPlayer(this, l_mediaPlayer) ))
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO__xMediaPlayer 2 2
AndroidMediaPlayerWrapper__m_getMediaPlayer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidMediaPlayerWrapper__uget_mediaPlayer(this) )); return
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapper__m_getMediaPlayer_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c9a93154ac0fbbe8=(70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 109 101 100 105 97 32 112 108 97 121 101 114 32 102 111 114 58 32)
typeset -ga jls_08c7aa3640289a26=(32 119 105 116 104 32 105 100 58 32)
typeset -ga jls_b907083bd5ad1fd2=(115 116 111 112)
typeset -ga jls_7b964d054b3a6b95=(76 105 110 101 69 118 101 110 116 58 32)

