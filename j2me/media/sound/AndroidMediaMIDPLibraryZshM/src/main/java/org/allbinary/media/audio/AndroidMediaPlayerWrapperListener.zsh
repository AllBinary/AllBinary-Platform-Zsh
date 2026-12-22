# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio
# jclass AndroidMediaPlayerWrapperListener extends Object
# jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
typeset -gi AndroidMediaPlayerWrapperListener__sinit=0
AndroidMediaPlayerWrapperListener__clinit() {
    if (( (AndroidMediaPlayerWrapperListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerWrapperListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapperListener__clinit 0 0
AndroidMediaPlayerWrapperListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidMediaPlayerWrapperListener__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerWrapperListener__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener(this, AndroidMediaPlayerOnBufferingUpdateListener__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener(this, AndroidMediaPlayerOnPreparedListener__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerWrapperListener__uset_mOnErrorListener(this, AndroidMediaPlayerOnErrorListener__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener(this, AndroidMediaPlayerOnCompletionListener__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapperListener__initFields 1 1
AndroidMediaPlayerWrapperListener__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_androidMediaPlayerWrapper=${2/#$jMIN/$jMINX}
    local -i l_androidMediaPlayerWrapper=0 l_mediaPlayer=0 l_e=0
    (( l_androidMediaPlayerWrapper = p_androidMediaPlayerWrapper ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerWrapperListener__initFields(this) ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_START(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper(this, l_androidMediaPlayerWrapper) ))
        (( l_mediaPlayer = jm_getMediaPlayer_0(l_androidMediaPlayerWrapper) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setOnCompletionListener_1__hO__xOnCompletionListener(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setOnBufferingUpdateListener_1__hO__xOnBufferingUpdateListener(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setOnPreparedListener_1__hO__xOnPreparedListener(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setOnErrorListener_1__hO__xOnErrorListener(l_mediaPlayer, AndroidMediaPlayerWrapperListener__uget_mOnErrorListener(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidMediaPlayerWrapperListener__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapperListener__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerWrapperListener__init_1 2 2
AndroidMediaPlayerWrapperListener__new_1() {
    local -i p_androidMediaPlayerWrapper=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AndroidMediaPlayerWrapperListener__clinit() ))
    (( this = jnew(jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener) ))
    (( AndroidMediaPlayerWrapperListener__init_1(this, p_androidMediaPlayerWrapper) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidMediaPlayerWrapperListener__new_1 1 1
# jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
# jfield MediaPlayerOnBufferingUpdateListener jouter
# jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
typeset -gi MediaPlayerOnBufferingUpdateListener__sinit=0
MediaPlayerOnBufferingUpdateListener__clinit() {
    if (( (MediaPlayerOnBufferingUpdateListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MediaPlayerOnBufferingUpdateListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MediaPlayerOnBufferingUpdateListener__clinit 0 0
MediaPlayerOnBufferingUpdateListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MediaPlayerOnBufferingUpdateListener__initFields 1 1
MediaPlayerOnBufferingUpdateListener__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX}
    (( MediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter) ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaPlayerOnBufferingUpdateListener__initFields(this) )); return
}
functions -M MediaPlayerOnBufferingUpdateListener__init_1 2 2
MediaPlayerOnBufferingUpdateListener__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MediaPlayerOnBufferingUpdateListener__clinit() ))
    (( this = jnew(jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener) ))
    (( MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MediaPlayerOnBufferingUpdateListener__new_1 1 1
MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mediaPlayer=${2/#$jMIN/$jMINX} p_i=${3/#$jMIN/$jMINX}
    local -i l_mediaPlayer=0 l_i=0
    (( l_mediaPlayer = p_mediaPlayer ))
    (( l_i = p_i ))
    (( 0 )); return
}
functions -M MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int 3 3
# jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
# jfield MediaPlayerOnPreparedListener jouter
# jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
typeset -gi MediaPlayerOnPreparedListener__sinit=0
MediaPlayerOnPreparedListener__clinit() {
    if (( (MediaPlayerOnPreparedListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MediaPlayerOnPreparedListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MediaPlayerOnPreparedListener__clinit 0 0
MediaPlayerOnPreparedListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MediaPlayerOnPreparedListener__initFields 1 1
MediaPlayerOnPreparedListener__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX}
    (( MediaPlayerOnPreparedListener__uset_jouter(this, p_jouter) ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaPlayerOnPreparedListener__initFields(this) )); return
}
functions -M MediaPlayerOnPreparedListener__init_1 2 2
MediaPlayerOnPreparedListener__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MediaPlayerOnPreparedListener__clinit() ))
    (( this = jnew(jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener) ))
    (( MediaPlayerOnPreparedListener__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MediaPlayerOnPreparedListener__new_1 1 1
MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer() {
    local -i this=${1/#$jMIN/$jMINX} p_mp=${2/#$jMIN/$jMINX}
    local -i l_mp=0
    (( l_mp = p_mp ))
    (( 0 )); return
}
functions -M MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer 2 2
# jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
# jfield MediaPlayerOnErrorListener jouter
# jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
typeset -gi MediaPlayerOnErrorListener__sinit=0
MediaPlayerOnErrorListener__clinit() {
    if (( (MediaPlayerOnErrorListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MediaPlayerOnErrorListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MediaPlayerOnErrorListener__clinit 0 0
MediaPlayerOnErrorListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MediaPlayerOnErrorListener__initFields 1 1
MediaPlayerOnErrorListener__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX}
    (( MediaPlayerOnErrorListener__uset_jouter(this, p_jouter) ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaPlayerOnErrorListener__initFields(this) )); return
}
functions -M MediaPlayerOnErrorListener__init_1 2 2
MediaPlayerOnErrorListener__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MediaPlayerOnErrorListener__clinit() ))
    (( this = jnew(jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener) ))
    (( MediaPlayerOnErrorListener__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MediaPlayerOnErrorListener__new_1 1 1
MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mp=${2/#$jMIN/$jMINX} p_what=${3/#$jMIN/$jMINX} p_extra=${4/#$jMIN/$jMINX}
    local -i l_mp=0 l_what=0 l_extra=0
    (( l_mp = p_mp ))
    (( l_what = p_what ))
    (( l_extra = p_extra ))
    (( 0 )); return
    (( 0 )); return
}
functions -M MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int 4 4
# jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
# jfield MediaPlayerOnCompletionListener jouter
# jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
typeset -gi MediaPlayerOnCompletionListener__sinit=0
MediaPlayerOnCompletionListener__clinit() {
    if (( (MediaPlayerOnCompletionListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MediaPlayerOnCompletionListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MediaPlayerOnCompletionListener__clinit 0 0
MediaPlayerOnCompletionListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MediaPlayerOnCompletionListener__initFields 1 1
MediaPlayerOnCompletionListener__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX}
    (( MediaPlayerOnCompletionListener__uset_jouter(this, p_jouter) ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaPlayerOnCompletionListener__initFields(this) )); return
}
functions -M MediaPlayerOnCompletionListener__init_1 2 2
MediaPlayerOnCompletionListener__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MediaPlayerOnCompletionListener__clinit() ))
    (( this = jnew(jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener) ))
    (( MediaPlayerOnCompletionListener__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MediaPlayerOnCompletionListener__new_1 1 1
MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer() {
    local -i this=${1/#$jMIN/$jMINX} p_mp=${2/#$jMIN/$jMINX}
    local -i l_mp=0
    (( l_mp = p_mp ))
    (( 0 )); return
}
functions -M MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer 2 2
# jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener
# jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
typeset -gi AndroidMediaPlayerOnBufferingUpdateListener__sinit=0
AndroidMediaPlayerOnBufferingUpdateListener__clinit() {
    if (( (AndroidMediaPlayerOnBufferingUpdateListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerOnBufferingUpdateListener__sinit = 1 ))
    (( MediaPlayerOnBufferingUpdateListener__clinit() ))
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnBufferingUpdateListener__clinit 0 0
AndroidMediaPlayerOnBufferingUpdateListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE(this, jr_str(jr_lit(jls_cd3daabce82b6b35))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnBufferingUpdateListener__initFields 1 1
AndroidMediaPlayerOnBufferingUpdateListener__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_androidMediaPlayerWrapperListener=${3/#$jMIN/$jMINX}
    local -i l_androidMediaPlayerWrapperListener=0
    (( AndroidMediaPlayerOnBufferingUpdateListener__uset_jouter(this, p_jouter) ))
    (( l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener ))
    (( MediaPlayerOnBufferingUpdateListener__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerOnBufferingUpdateListener__initFields(this) ))
    (( AndroidMediaPlayerOnBufferingUpdateListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener) ))
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnBufferingUpdateListener__init_2 3 3
AndroidMediaPlayerOnBufferingUpdateListener__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_androidMediaPlayerWrapperListener=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AndroidMediaPlayerOnBufferingUpdateListener__clinit() ))
    (( this = jnew(jcid_AndroidMediaPlayerOnBufferingUpdateListener, jsize_AndroidMediaPlayerOnBufferingUpdateListener) ))
    (( AndroidMediaPlayerOnBufferingUpdateListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidMediaPlayerOnBufferingUpdateListener__new_2 2 2
AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mediaPlayer=${2/#$jMIN/$jMINX} p_i=${3/#$jMIN/$jMINX}
    local -i l_mediaPlayer=0 l_i=0 l_logUtil=0
    (( l_mediaPlayer = p_mediaPlayer ))
    (( l_i = p_i ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jm_toString_0(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_b1ae58b947c46afe))), l_i), jr_str(jr_lit(jls_79849975473505fd)))), this, AndroidMediaPlayerOnBufferingUpdateListener__uget_ON_BUFFERING_UPDATE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_1__hS__xString(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnBufferingUpdateListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_UNAVAILABLE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int 3 3
# jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener
# jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
typeset -gi AndroidMediaPlayerOnPreparedListener__sinit=0
AndroidMediaPlayerOnPreparedListener__clinit() {
    if (( (AndroidMediaPlayerOnPreparedListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerOnPreparedListener__sinit = 1 ))
    (( MediaPlayerOnPreparedListener__clinit() ))
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnPreparedListener__clinit 0 0
AndroidMediaPlayerOnPreparedListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE(this, jr_str(jr_lit(jls_5e31e88d7f99c0f0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnPreparedListener__initFields 1 1
AndroidMediaPlayerOnPreparedListener__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_androidMediaPlayerWrapperListener=${3/#$jMIN/$jMINX}
    local -i l_androidMediaPlayerWrapperListener=0
    (( AndroidMediaPlayerOnPreparedListener__uset_jouter(this, p_jouter) ))
    (( l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener ))
    (( MediaPlayerOnPreparedListener__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerOnPreparedListener__initFields(this) ))
    (( AndroidMediaPlayerOnPreparedListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener) ))
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnPreparedListener__init_2 3 3
AndroidMediaPlayerOnPreparedListener__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_androidMediaPlayerWrapperListener=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AndroidMediaPlayerOnPreparedListener__clinit() ))
    (( this = jnew(jcid_AndroidMediaPlayerOnPreparedListener, jsize_AndroidMediaPlayerOnPreparedListener) ))
    (( AndroidMediaPlayerOnPreparedListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidMediaPlayerOnPreparedListener__new_2 2 2
AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer() {
    local -i this=${1/#$jMIN/$jMINX} p_mp=${2/#$jMIN/$jMINX}
    local -i l_mp=0 l_logUtil=0 l_commonStrings=0
    (( l_mp = p_mp ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerOnPreparedListener__uget_ON_PREPARE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_1__hS__xString(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnPreparedListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_DEVICE_AVAILABLE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer 2 2
# jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener
# jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
typeset -gi AndroidMediaPlayerOnErrorListener__sinit=0
AndroidMediaPlayerOnErrorListener__clinit() {
    if (( (AndroidMediaPlayerOnErrorListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerOnErrorListener__sinit = 1 ))
    (( MediaPlayerOnErrorListener__clinit() ))
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnErrorListener__clinit 0 0
AndroidMediaPlayerOnErrorListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidMediaPlayerOnErrorListener__uset_ON_ERROR(this, jr_str(jr_lit(jls_dec64f1b74e340a3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnErrorListener__initFields 1 1
AndroidMediaPlayerOnErrorListener__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_androidMediaPlayerWrapperListener=${3/#$jMIN/$jMINX}
    local -i l_androidMediaPlayerWrapperListener=0
    (( AndroidMediaPlayerOnErrorListener__uset_jouter(this, p_jouter) ))
    (( l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener ))
    (( MediaPlayerOnErrorListener__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerOnErrorListener__initFields(this) ))
    (( AndroidMediaPlayerOnErrorListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener) ))
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnErrorListener__init_2 3 3
AndroidMediaPlayerOnErrorListener__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_androidMediaPlayerWrapperListener=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AndroidMediaPlayerOnErrorListener__clinit() ))
    (( this = jnew(jcid_AndroidMediaPlayerOnErrorListener, jsize_AndroidMediaPlayerOnErrorListener) ))
    (( AndroidMediaPlayerOnErrorListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidMediaPlayerOnErrorListener__new_2 2 2
AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_mp=${2/#$jMIN/$jMINX} p_what=${3/#$jMIN/$jMINX} p_extra=${4/#$jMIN/$jMINX}
    local -i l_mp=0 l_what=0 l_extra=0 l_logUtil=0
    (( l_mp = p_mp ))
    (( l_what = p_what ))
    (( l_extra = p_extra ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jr_lit(jls_d251fe087912af96))), l_what), jr_str(jr_lit(jls_525c17754cc2611a))), l_extra)), this, AndroidMediaPlayerOnErrorListener__uget_ON_ERROR(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_1__hS__xString(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnErrorListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_ERROR()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int 4 4
# jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener
# jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
typeset -gi AndroidMediaPlayerOnCompletionListener__sinit=0
AndroidMediaPlayerOnCompletionListener__clinit() {
    if (( (AndroidMediaPlayerOnCompletionListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerOnCompletionListener__sinit = 1 ))
    (( MediaPlayerOnCompletionListener__clinit() ))
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnCompletionListener__clinit 0 0
AndroidMediaPlayerOnCompletionListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE(this, jr_str(jr_lit(jls_2d892394e6ef4469))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnCompletionListener__initFields 1 1
AndroidMediaPlayerOnCompletionListener__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_androidMediaPlayerWrapperListener=${3/#$jMIN/$jMINX}
    local -i l_androidMediaPlayerWrapperListener=0
    (( AndroidMediaPlayerOnCompletionListener__uset_jouter(this, p_jouter) ))
    (( l_androidMediaPlayerWrapperListener = p_androidMediaPlayerWrapperListener ))
    (( MediaPlayerOnCompletionListener__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidMediaPlayerOnCompletionListener__initFields(this) ))
    (( AndroidMediaPlayerOnCompletionListener__uset_androidMediaPlayerWrapperListener(this, l_androidMediaPlayerWrapperListener) ))
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnCompletionListener__init_2 3 3
AndroidMediaPlayerOnCompletionListener__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_androidMediaPlayerWrapperListener=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AndroidMediaPlayerOnCompletionListener__clinit() ))
    (( this = jnew(jcid_AndroidMediaPlayerOnCompletionListener, jsize_AndroidMediaPlayerOnCompletionListener) ))
    (( AndroidMediaPlayerOnCompletionListener__init_2(this, p_jouter, p_androidMediaPlayerWrapperListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidMediaPlayerOnCompletionListener__new_2 2 2
AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer() {
    local -i this=${1/#$jMIN/$jMINX} p_mp=${2/#$jMIN/$jMINX}
    local -i l_mp=0 l_logUtil=0 l_commonStrings=0
    (( l_mp = p_mp ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonStrings), this, AndroidMediaPlayerOnCompletionListener__uget_ON_COMPLETE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_1__hS__xString(jgetf_androidMediaPlayerWrapper(AndroidMediaPlayerOnCompletionListener__uget_androidMediaPlayerWrapperListener(this)), PlayerListener__sget_END_OF_MEDIA()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_cd3daabce82b6b35=(111 110 66 117 102 102 101 114 105 110 103 85 112 100 97 116 101 40 41)
typeset -ga jls_b1ae58b947c46afe=(85 112 100 97 116 101 32 98 117 102 102 101 114 58 32)
typeset -ga jls_79849975473505fd=(37)
typeset -ga jls_5e31e88d7f99c0f0=(111 110 80 114 101 112 97 114 101 40 41)
typeset -ga jls_dec64f1b74e340a3=(111 110 69 114 114 111 114 40 41)
typeset -ga jls_d251fe087912af96=(87 104 97 116 58 32)
typeset -ga jls_525c17754cc2611a=(32 69 120 116 114 97 58 32)
typeset -ga jls_2d892394e6ef4469=(111 110 67 111 109 112 108 101 116 101 40 41)

