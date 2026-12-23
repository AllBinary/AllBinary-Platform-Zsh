# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio.music
# jclass MusicManager extends Object
# jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
    (( MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_playerStateUtil(this, PlayerStateUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_playerListener(this, MusicManagerPlayerListener__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_PLAY(this, jr_str(jr_lit(jls_b065a46cb2e0bbcc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_SONG(this, jr_str(jr_lit(jls_53ecb1fa417f7f17))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_NEXT_SONG(this, jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jr_lit(jls_87d76e04e2e22369)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_STOPPING(this, jr_str(jr_lit(jls_b25da8992ec2eb2f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_ENDING(this, jr_str(jr_lit(jls_4c187d2bad527eaa))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_WAITING_FOR_MEDIA_TO_END(this, jr_str(jr_lit(jls_99b3e248e1c132b5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_ALREADY_PLAYING(this, jr_str(jr_lit(jls_bcfe4fac6a81ef17))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_ALREADY_ENDED(this, jr_str(jr_lit(jls_b7bc4487519c32fb))) ))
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
    (( MusicManager__uset_stopped(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicManager__initFields 1 1
MusicManager__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MusicManager__oset_timeDelayHelper(this, 0) ))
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
MusicManager__m_startNewSong_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_randomSongSound=0
    if (( (jt(jb((MusicManager__uget_nextSongSound(this) == NoSound__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_randomSongSound = jm_getRandom_1__hO__xBasicArrayList(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_nextSong_3__hOII__xSound_int_int(this, l_randomSongSound, 0, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicManager__m_startNewSong_0 1 1
MusicManager__m_nextSong_3__pOII__xSound_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_nextSongSound=${2/#$jMIN/$jMINX} p_leftVolume=${3/#$jMIN/$jMINX} p_rightVolume=${4/#$jMIN/$jMINX}
    local -i l_nextSongSound=0 l_leftVolume=0 l_rightVolume=0
    (( l_nextSongSound = p_nextSongSound ))
    (( l_leftVolume = p_leftVolume ))
    (( l_rightVolume = p_rightVolume ))
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), MusicManager__uget_NEXT_SONG(this)), jm_getResource_0(l_nextSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_nextSongSound(this, l_nextSongSound) ))
    (( jm_reset_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManager__uset_stopped(this, 0) ))
    (( 0 )); return
}
functions -M MusicManager__m_nextSong_3__pOII__xSound_int_int 4 4
MusicManager__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MusicManager__uset_reset(this, 1) ))
    (( 0 )); return
}
functions -M MusicManager__m_reset_0 1 1
MusicManager__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_endingCurrentSongSound=0 l_nextSongSound=0 l_startingCurrentSongSound=0 l_duration=0 l_NO_DURATION_FOR=0 l_e=0 l_resource=0
    while true; do
        if (( jt(MusicManager__uget_stopped(this)) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_size_0(MusicManager__uget_songList(this)) == 0))) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt((jb((jt(jr_opop(jr_opush(MusicManager__uget_timeDelayHelper(this)) + jm_isTime_1__hL__xlong(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))))) && jt(jnot(MusicManager__uget_noDuration(this))))))) || jt(MusicManager__uget_reset(this))))) && (jexc == 0)) )); then
            (( MusicManager__uset_reset(this, 0) ))
            (( MusicManager__uset_noDuration(this, 0) ))
            (( l_endingCurrentSongSound = MusicManager__uget_currentSongSound(this) ))
            (( l_nextSongSound = MusicManager__uget_nextSongSound(this) ))
            (( MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_nextSongSound == NoSound__s_getInstance_0()))) && (jexc == 0)) )); then
                (( MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO__xBasicArrayList(BasicArrayListUtil__s_getInstance_0(), MusicManager__uget_songList(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( MusicManager__uset_currentSongSound(this, l_nextSongSound) ))
            fi
            (( l_startingCurrentSongSound = MusicManager__uget_currentSongSound(this) ))
            (( l_duration = jm_getDuration_0(MusicManager__uget_currentSongSound(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jsetf_delay(MusicManager__uget_timeDelayHelper(this), ji(l_duration)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_duration <= 0))) )); then
                (( l_NO_DURATION_FOR = jr_str(jr_lit(jls_b37a46deaca4bd44)) ))
                (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), l_NO_DURATION_FOR), jm_getResource_0(MusicManager__uget_currentSongSound(this)))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_addPlayerListener_1__hO__xPlayerListener(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this)), MusicManager__uget_playerListener(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( MusicManager__uset_noDuration(this, 1) ))
            fi
            if (( (jt(jb((l_endingCurrentSongSound != NoSound__s_getInstance_0()))) && (jexc == 0)) )); then
                if (( (jt(jb((jt(jb((l_endingCurrentSongSound == l_startingCurrentSongSound))) && jt(jb((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) == Player__sget_STARTED())))))) && (jexc == 0)) )); then
                    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), MusicManager__uget_ALREADY_PLAYING(this)), jm_getResource_0(l_endingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_waitForStateChange_2__hOO__xSound_Sound(this, l_endingCurrentSongSound, l_startingCurrentSongSound) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                else
                    if (( (jt(jb((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) == Player__sget_STARTED()))) && (jexc == 0)) )); then
                        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), MusicManager__uget_STOPPING(this)), jm_getResource_0(l_endingCurrentSongSound)), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_waitForStateChange_2__hOO__xSound_Sound(this, l_endingCurrentSongSound, l_startingCurrentSongSound) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    else
                        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), MusicManager__uget_ALREADY_ENDED(this)), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        if (( (jt(AvianUtil__s_isAvian_0()) && (jexc == 0)) )); then
                            (( jm_stop_0(jm_getPlayerP_0(l_endingCurrentSongSound)) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( jm_stop_0(jm_getPlayerP_0(l_startingCurrentSongSound)) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                        elif (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_SONG(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_start_0(jm_getPlayerP_0(MusicManager__uget_currentSongSound(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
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
        if (( (jt(jb((MusicManager__uget_currentSongSound(this) != NoSound__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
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
functions -M MusicManager__m_process_0 1 1
MusicManager__m_waitForStateChange_2__pOO__xSound_Sound() {
    local -i this=${1/#$jMIN/$jMINX} p_endingCurrentSongSound=${2/#$jMIN/$jMINX} p_startingCurrentSongSound=${3/#$jMIN/$jMINX}
    local -i l_endingCurrentSongSound=0 l_startingCurrentSongSound=0 jrl_N78727=0
    (( l_endingCurrentSongSound = p_endingCurrentSongSound ))
    (( l_startingCurrentSongSound = p_startingCurrentSongSound ))
    (( jrl_N78727 = jr_rdepth() ))
    while (( (jt(jb((jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)) == Player__sget_STARTED()))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N78727) ))
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(MusicManager__uget_WAITING_FOR_MEDIA_TO_END(this), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Thread__s_sleep_1__hI(100) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N78727) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_convert_1__hI__xint(MusicManager__uget_playerStateUtil(this), jm_getState_0(jm_getPlayerP_0(l_endingCurrentSongSound)))), jgetf_SPACE(MusicManager__uget_commonSeps(this))), MusicManager__uget_PLAY(this)), jm_getResource_0(l_startingCurrentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_start_0(jm_getPlayerP_0(l_startingCurrentSongSound)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicManager__m_waitForStateChange_2__pOO__xSound_Sound 3 3
MusicManager__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_currentSongSound=0 l_e=0 l_resource=0
    while true; do
        (( l_currentSongSound = MusicManager__uget_currentSongSound(this) ))
        if (( (jt(jb((l_currentSongSound != NoSound__s_getInstance_0()))) && (jexc == 0)) )); then
            (( MusicManager__uset_stopped(this, 1) ))
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), MusicManager__uget_ENDING(this)), jm_getResource_0(l_currentSongSound))), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_stop_0(jm_getPlayerP_0(l_currentSongSound)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jr_opop(jr_opush(MusicManager__uget_timeDelayHelper(this)) + jm_setStartTime_1__hL__xlong(MusicManager__uget_timeDelayHelper(this), 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_END(MusicManager__uget_commonStrings(this))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_currentSongSound))), this, jgetf_END(MusicManager__uget_commonStrings(this))) ))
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
        if (( (jt(jb((MusicManager__uget_currentSongSound(this) != NoSound__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_END(MusicManager__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MusicManager__m_stop_0 1 1
# jclass MusicManagerPlayerListener extends Object implements PlayerListener
# jfield MusicManagerPlayerListener jouter musicManager
# jouter MusicManagerPlayerListener MusicManager
typeset -gi MusicManagerPlayerListener__sinit=0
MusicManagerPlayerListener__clinit() {
    if (( (MusicManagerPlayerListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MusicManagerPlayerListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MusicManagerPlayerListener__clinit 0 0
MusicManagerPlayerListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MusicManagerPlayerListener__initFields 1 1
MusicManagerPlayerListener__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_musicManager=${3/#$jMIN/$jMINX}
    local -i l_musicManager=0
    (( MusicManagerPlayerListener__uset_jouter(this, p_jouter) ))
    (( l_musicManager = p_musicManager ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MusicManagerPlayerListener__initFields(this) ))
    (( MusicManagerPlayerListener__uset_musicManager(this, l_musicManager) ))
    (( 0 )); return
}
functions -M MusicManagerPlayerListener__init_2 3 3
MusicManagerPlayerListener__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_musicManager=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MusicManagerPlayerListener__clinit() ))
    (( this = jnew(jcid_MusicManagerPlayerListener, jsize_MusicManagerPlayerListener) ))
    (( MusicManagerPlayerListener__init_2(this, p_jouter, p_musicManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MusicManagerPlayerListener__new_2 2 2
MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_player=${2/#$jMIN/$jMINX} p_event=${3/#$jMIN/$jMINX} p_eventData=${4/#$jMIN/$jMINX}
    local -i l_player=0 l_event=0 l_eventData=0
    (( l_player = p_player ))
    (( l_event = p_event ))
    (( l_eventData = p_eventData ))
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(l_event, this, jgetf_PROCESS(jgetf_commonStrings(MusicManagerPlayerListener__uget_musicManager(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jb((jt(jb((l_event == PlayerListener__sget_END_OF_MEDIA()))) || jt(jb((l_event == PlayerListener__sget_STOPPED())))))) || jt(jb((l_event == PlayerListener__sget_CLOSED())))))) )); then
        (( jm_reset_0(MusicManagerPlayerListener__uget_musicManager(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M MusicManagerPlayerListener__m_playerUpdate_3__pOSO__xPlayer_String_Any 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_b065a46cb2e0bbcc=(80 108 97 121 32)
typeset -ga jls_53ecb1fa417f7f17=(32 102 111 114 58 32)
typeset -ga jls_87d76e04e2e22369=(32 83 111 110 103 58 32)
typeset -ga jls_b25da8992ec2eb2f=(83 116 111 112 112 105 110 103 32 67 117 114 114 101 110 116 32 83 111 110 103 58 32)
typeset -ga jls_4c187d2bad527eaa=(69 110 100 105 110 103 32 67 117 114 114 101 110 116 32 83 111 110 103 58 32)
typeset -ga jls_99b3e248e1c132b5=(87 97 105 116 105 110 103 32 102 111 114 32 109 101 100 105 97 32 116 111 32 101 110 100)
typeset -ga jls_bcfe4fac6a81ef17=(65 108 114 101 97 100 121 32 80 108 97 121 105 110 103 58 32)
typeset -ga jls_b7bc4487519c32fb=(76 97 115 116 32 83 111 110 103 32 97 108 114 101 97 100 121 32 101 110 100 101 100 58 32)
typeset -ga jls_b37a46deaca4bd44=(78 111 32 68 117 114 97 116 105 111 110 32 102 111 114 58 32)

