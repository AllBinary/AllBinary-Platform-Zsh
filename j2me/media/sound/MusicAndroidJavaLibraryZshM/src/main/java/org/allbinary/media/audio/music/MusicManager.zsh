# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio.music
# jclass MusicManager extends Object
# jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
typeset -gi MusicManager__sinit=0
MusicManager__clinit() {
    if (( (MusicManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MusicManager__clinit 0 0
MusicManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MusicManager__uset_PLAY(this, jr_str(jr_lit(jls_b065a46cb2e0bbcc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_FOR(this, jr_str(jr_lit(jls_53ecb1fa417f7f17))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_musicStrings(this, MusicStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_resourceUtil(this, ResourceUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_androidServicesUtil(this, AndroidServicesUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_timeDelayHelper2(this, TimeDelayHelper__new_1(1200)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_currentSongSound(this, NoSound__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_leftVolume(this, 100) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_rightVolume(this, 100) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicManager__initFields 1 1
MusicManager__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MusicManager__oset_timeDelayHelper(this, 0) ))
    (( MusicManager__oset_timeDelayHelper2(this, 0) ))
    (( 0 )); return
}
functions -M MusicManager__odrop 1 1
MusicManager__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_musicServiceClass=${2/#$jMIN/$jMINX} p_songList=${3/#$jMIN/$jMINX}
    local -i l_musicServiceClass=0 l_songList=0
    (( l_musicServiceClass = p_musicServiceClass ))
    (( l_songList = p_songList ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__initFields(this) ))
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jgetf_CONTEXT(MusicManager__uget_commonStateStrings(this)), jr_strOf(jm_getContext_0(MusicManager__uget_resourceUtil(this)))), this, jgetf_CONSTRUCTOR(MusicManager__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_musicServiceClass(this, l_musicServiceClass) ))
    (( MusicManager__uset_currentIntent(this, Intent__new_2(jm_getContext_0(MusicManager__uget_resourceUtil(this)), l_musicServiceClass)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_songList(this, l_songList) ))
    (( 0 )); return
}
functions -M MusicManager__init_2 3 3
MusicManager__new_2() {
    local -i p_musicServiceClass=${1/#$jMIN/$jMINX} p_songList=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MusicManager__clinit() ))
    (( this = jnew(jcid_MusicManager, jsize_MusicManager) ))
    (( MusicManager__init_2(this, p_musicServiceClass, p_songList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MusicManager__new_2 2 2
MusicManager__m_nextSong_3__pOII__xSound_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_nextSongSound=${2/#$jMIN/$jMINX} p_leftVolume=${3/#$jMIN/$jMINX} p_rightVolume=${4/#$jMIN/$jMINX}
    local -i l_nextSongSound=0 l_leftVolume=0 l_rightVolume=0
    (( l_nextSongSound = p_nextSongSound ))
    (( l_leftVolume = p_leftVolume ))
    (( l_rightVolume = p_rightVolume ))
    if (( jt(jb((l_nextSongSound == 0))) )); then
        (( l_nextSongSound = NoSound__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( MusicManager__uset_nextSongSound(this, l_nextSongSound) ))
    (( MusicManager__uset_leftVolume(this, l_leftVolume) ))
    (( MusicManager__uset_rightVolume(this, l_rightVolume) ))
    (( jm_reset_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicManager__m_nextSong_3__pOII__xSound_int_int 4 4
MusicManager__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jsetf_delay(MusicManager__uget_timeDelayHelper(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicManager__m_reset_0 1 1
MusicManager__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_size_0(MusicManager__uget_songList(this)) == 0))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jr_opop(jr_opush(MusicManager__uget_timeDelayHelper(this)) + jm_isTime_1__hL__xlong(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))))) && (jexc == 0)) )); then
        (( jm_startNewSong_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jr_opop(jr_opush(MusicManager__uget_timeDelayHelper2(this)) + jm_isTime_1__hL__xlong(MusicManager__uget_timeDelayHelper2(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))))) && (jexc == 0)) )); then
        if (( (jt(jm_isServiceRunning_1__hS__xString(MusicManager__uget_androidServicesUtil(this), jm_getName_0(MusicManager__uget_musicServiceClass(this)))) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_startNewSong_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicManager__m_process_0 1 1
MusicManager__m_show_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N73013=0 jrl_N73013=0 l_sound=0 l_duration=0
    (( l_index = jm_size_0(MusicManager__uget_songList(this)) ))
    (( jfirst_N73013 = 1 ))
    (( jrl_N73013 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73013) ))
        (( jfirst_N73013 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_sound = jm_get_1__hI__xint(MusicManager__uget_songList(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_duration = jm_getDuration_0(l_sound) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(l_sound)), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73013) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicManager__m_show_0 1 1
MusicManager__m_startNewSong_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_duration=0 l_e=0 l_resource=0
    while true; do
        (( jm_stopService_1__hO__xIntent(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((MusicManager__uget_nextSongSound(this) == NoSound__s_getInstance_0()))) && (jexc == 0)) )); then
            (( MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO__xBasicArrayList(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( MusicManager__uset_currentSongSound(this, MusicManager__uget_nextSongSound(this)) ))
            (( MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_duration = jm_getDuration_0(MusicManager__uget_currentSongSound(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jsetf_delay(MusicManager__uget_timeDelayHelper(this), ji(l_duration)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_SONG_EXTRA(MusicManager__uget_musicStrings(this)), jm_intValue_0(jm_getResourceId_1__hS__xString(MusicManager__uget_resourceUtil(this), jm_getResource_0(MusicManager__uget_currentSongSound(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_LEFT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_leftVolume(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_RIGHT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_rightVolume(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_startService_1__hO__xIntent(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((MusicManager__uget_currentSongSound(this) != 0))) )); then
            (( l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicManager__m_startNewSong_0 1 1
MusicManager__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_stopService_1__hO__xIntent(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicManager__m_stop_0 1 1
MusicManager__s_pause_2__pOO() {
    local -i p_activity=${1/#$jMIN/$jMINX} p_musicServiceClass=${2/#$jMIN/$jMINX}
    local -i l_activity=0 l_musicServiceClass=0 l_commonStateStrings=0 l_musicPauseIntent=0
    (( MusicManager__clinit() ))
    (( l_activity = p_activity ))
    (( l_musicServiceClass = p_musicServiceClass ))
    (( l_commonStateStrings = CommonStateStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_musicPauseIntent = Intent__new_2(l_activity, l_musicServiceClass) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putExtra_2__hSI(l_musicPauseIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_startService_1__hO__xIntent(l_activity, l_musicPauseIntent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicManager__s_pause_2__pOO 2 2
MusicManager__s_resume_2__pOO() {
    local -i p_activity=${1/#$jMIN/$jMINX} p_musicServiceClass=${2/#$jMIN/$jMINX}
    local -i l_activity=0 l_musicServiceClass=0 l_commonStateStrings=0 l_musicResumeIntent=0
    (( MusicManager__clinit() ))
    (( l_activity = p_activity ))
    (( l_musicServiceClass = p_musicServiceClass ))
    if (( (jt(jm_isServiceRunning_1__hS__xString(AndroidServicesUtil__s_getInstance_0(), jm_getName_0(l_musicServiceClass))) && (jexc == 0)) )); then
        (( l_commonStateStrings = CommonStateStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_musicResumeIntent = Intent__new_2(l_activity, l_musicServiceClass) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putExtra_2__hSI(l_musicResumeIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_startService_1__hO__xIntent(l_activity, l_musicResumeIntent) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicManager__s_resume_2__pOO 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_b065a46cb2e0bbcc=(80 108 97 121 32)
typeset -ga jls_53ecb1fa417f7f17=(32 102 111 114 58 32)

