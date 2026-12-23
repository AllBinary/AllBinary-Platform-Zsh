# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio.music
# jclass BaseMusicService extends Service
# jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
typeset -gi BaseMusicService__sinit=0
BaseMusicService__clinit() {
    if (( (BaseMusicService__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseMusicService__sinit = 1 ))
    (( Service__clinit() ))
    (( 0 )); return
}
functions -M BaseMusicService__clinit 0 0
BaseMusicService__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseMusicService__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseMusicService__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseMusicService__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseMusicService__uset_ALREADY_PLAYING(this, jr_str(jr_lit(jls_a9b94473a93c93dc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END(this, jr_str(jr_lit(jls_92ea94612c08829f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseMusicService__uset_player(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseMusicService__uset_songId(this, ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseMusicService__uset_leftVolume(this, ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseMusicService__uset_rightVolume(this, ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseMusicService__initFields 1 1
BaseMusicService__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Service__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseMusicService__initFields(this) )); return
}
functions -M BaseMusicService__init_0 1 1
BaseMusicService__new_0() {
    local -i this=0
    (( BaseMusicService__clinit() ))
    (( this = jnew(jcid_BaseMusicService, jsize_BaseMusicService) ))
    (( BaseMusicService__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseMusicService__new_0 0 0
BaseMusicService__m_onBind_1__pO__xIntent() {
    local -i this=${1/#$jMIN/$jMINX} p_intent=${2/#$jMIN/$jMINX}
    local -i l_intent=0
    (( l_intent = p_intent ))
    (( jm_putF_3__hSOS__xString_Any_String(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_BIND(BaseMusicService__uget_commonStateStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M BaseMusicService__m_onBind_1__pO__xIntent 2 2
BaseMusicService__m_onCreate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_CREATE(BaseMusicService__uget_commonStateStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseMusicService__m_onCreate_0 1 1
BaseMusicService__m_onDestroy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_DESTROY(BaseMusicService__uget_commonStateStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_stop_0(BaseMusicService__uget_player(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_reset_0(BaseMusicService__uget_player(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_release_0(BaseMusicService__uget_player(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BaseMusicService__m_onDestroy_0 1 1
BaseMusicService__m_pause_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_PAUSE(BaseMusicService__uget_commonStateStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_pause_0(BaseMusicService__uget_player(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BaseMusicService__m_pause_0 1 1
BaseMusicService__m_resume_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jt(jb((BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jnot(jm_isPlaying_0(BaseMusicService__uget_player(this))))))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_RESUME(BaseMusicService__uget_commonStateStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_start_0(BaseMusicService__uget_player(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseMusicService__m_resume_0 1 1
BaseMusicService__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseMusicService__uset_player(this, MediaPlayer__s_create_2__hOI__xBaseMusicService_int(this, BaseMusicService__uget_songId(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVolume_2__hDD(BaseMusicService__uget_player(this), jd2f(jd((jf((jd2f(jl2d(BaseMusicService__uget_leftVolume(this))))) / jf(jd(100.0))))), jd2f(jd((jf((jd2f(jl2d(BaseMusicService__uget_rightVolume(this))))) / jf(jd(100.0)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLooping_1__hZ(BaseMusicService__uget_player(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_start_0(BaseMusicService__uget_player(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseMusicService__m_start_0 1 1
BaseMusicService__m_onStart_2__pOI__xIntent_int() {
    local -i this=${1/#$jMIN/$jMINX} p_intent=${2/#$jMIN/$jMINX} p_startid=${3/#$jMIN/$jMINX}
    local -i l_intent=0 l_startid=0
    (( l_intent = p_intent ))
    (( l_startid = p_startid ))
    (( jm_onStartCommandIntent_1__hO__xIntent(this, l_intent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_START(BaseMusicService__uget_commonStateStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseMusicService__m_onStart_2__pOI__xIntent_int 3 3
BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_intent=${2/#$jMIN/$jMINX} p_flags=${3/#$jMIN/$jMINX} p_startId=${4/#$jMIN/$jMINX}
    local -i l_intent=0 l_flags=0 l_startId=0
    (( l_intent = p_intent ))
    (( l_flags = p_flags ))
    (( l_startId = p_startId ))
    (( jm_onStartCommandIntent_1__hO__xIntent(this, l_intent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Service__sget_START_STICKY() )); return
    (( 0 )); return
}
functions -M BaseMusicService__m_onStartCommand_3__pOII__xIntent_int_int 4 4
BaseMusicService__m_onStartCommandIntent_1__pO__xIntent() {
    local -i this=${1/#$jMIN/$jMINX} p_intent=${2/#$jMIN/$jMINX}
    local -i l_intent=0 l_musicStrings=0 l_command=0 l_player=0 l_runnable=0 l_thread=0
    (( l_intent = p_intent ))
    (( jm_putF_3__hSOS__xString_Any_String(BaseMusicService__uget_logUtil(this), jgetf_START(BaseMusicService__uget_commonStrings(this)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_musicStrings = MusicStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_intent != 0))) )); then
        (( l_command = jm_getIntExtra_2__hSI(l_intent, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this)), ((-1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(BaseMusicService__uget_logUtil(this), jr_concat(jgetf_COMMAND_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_command)), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_command == 1))) )); then
            (( jm_pause_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        elif (( jt(jb((l_command == 2))) )); then
            (( jm_resume_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        else
            (( BaseMusicService__uset_songId(this, jm_getIntExtra_2__hSI(l_intent, jgetf_SONG_EXTRA(l_musicStrings), ((-1)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( BaseMusicService__uset_leftVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_LEFT_VOLUME(l_musicStrings), ((-1)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( BaseMusicService__uset_rightVolume(this, jm_getIntExtra_2__hSI(l_intent, jgetf_RIGHT_VOLUME(l_musicStrings), ((-1)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    else
        (( jthrow(RuntimeException__new_1(jr_str(jr_lit(jls_6504f3eec3cf6481)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(jb((BaseMusicService__uget_songId(this) != ((-1))))) )); then
        (( System__s_gc_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jb((BaseMusicService__uget_player(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()))) && jt(jm_isPlaying_0(BaseMusicService__uget_player(this)))))) && (jexc == 0)) )); then
            (( l_player = BaseMusicService__uget_player(this) ))
            (( jm_putF_3__hSOS__xString_Any_String(BaseMusicService__uget_logUtil(this), BaseMusicService__uget_ALREADY_PLAYING(this), this, jgetf_ON_START_COMMAND(BaseMusicService__uget_commonStateStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_runnable = MusicRunnable__new_3(this, l_player, l_intent) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_thread = Thread__new_1(l_runnable) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_start_0(l_thread) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( 0 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_start_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BaseMusicService__m_onStartCommandIntent_1__pO__xIntent 2 2
# jclass MusicRunnable extends ARunnable
# jfield MusicRunnable baseMusicService player intent
# jouter MusicRunnable BaseMusicService
typeset -gi MusicRunnable__sinit=0
MusicRunnable__clinit() {
    if (( (MusicRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MusicRunnable__sinit = 1 ))
    (( ARunnable__clinit() ))
    (( 0 )); return
}
functions -M MusicRunnable__clinit 0 0
MusicRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MusicRunnable__initFields 1 1
MusicRunnable__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_baseMusicService=${2/#$jMIN/$jMINX} p_player=${3/#$jMIN/$jMINX} p_intent=${4/#$jMIN/$jMINX}
    local -i l_baseMusicService=0 l_player=0 l_intent=0
    (( l_baseMusicService = p_baseMusicService ))
    (( l_player = p_player ))
    (( l_intent = p_intent ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicRunnable__initFields(this) ))
    (( MusicRunnable__uset_baseMusicService(this, l_baseMusicService) ))
    (( MusicRunnable__uset_player(this, l_player) ))
    (( MusicRunnable__uset_intent(this, l_intent) ))
    (( 0 )); return
}
functions -M MusicRunnable__init_3 4 4
MusicRunnable__new_3() {
    local -i p_baseMusicService=${1/#$jMIN/$jMINX} p_player=${2/#$jMIN/$jMINX} p_intent=${3/#$jMIN/$jMINX}
    local -i this=0
    (( MusicRunnable__clinit() ))
    (( this = jnew(jcid_MusicRunnable, jsize_MusicRunnable) ))
    (( MusicRunnable__init_3(this, p_baseMusicService, p_player, p_intent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MusicRunnable__new_3 3 3
MusicRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_commonStrings=0 l_commonStateStrings=0 jrl_N74143=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStateStrings = CommonStateStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jrl_N74143 = jr_rdepth() ))
        while (( (jt(jm_isPlaying_0(MusicRunnable__uget_player(this))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N74143) ))
            (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_WAITING_FOR_MUSIC_TO_END(MusicRunnable__uget_baseMusicService(this)), this, jgetf_ON_START_COMMAND(l_commonStateStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Thread__s_sleep_1__hI(1200) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74143) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_onStartCommandIntent_1__hO__xIntent(MusicRunnable__uget_baseMusicService(this), MusicRunnable__uget_intent(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_START_COMMAND(l_commonStateStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicRunnable__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a9b94473a93c93dc=(84 104 105 115 32 105 115 32 111 110 101 32 115 111 110 103 32 112 101 114 32 109 117 115 105 99 32 115 101 114 118 105 99 101)
typeset -ga jls_92ea94612c08829f=(87 97 105 116 105 110 103 32 102 111 114 32 109 117 115 105 99 32 116 111 32 101 110 100)
typeset -ga jls_6504f3eec3cf6481=(83 116 97 114 116 101 100 32 115 101 114 118 105 99 101 32 119 105 116 104 111 117 116 32 105 110 116 101 110 116)

