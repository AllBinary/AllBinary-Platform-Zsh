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
# jclass MediaPlayerUtil extends Object
# jfield MediaPlayerUtil logUtil
typeset -gi MediaPlayerUtil__sinit=0
typeset -gi MediaPlayerUtil__sv_instance=0
MediaPlayerUtil__sget_instance() {
    (( MediaPlayerUtil__clinit() ))
    (( MediaPlayerUtil__sv_instance )); return
}
functions -M MediaPlayerUtil__sget_instance 0 0
MediaPlayerUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MediaPlayerUtil__clinit() ))
    (( MediaPlayerUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MediaPlayerUtil__sset_instance 1 1
MediaPlayerUtil__clinit() {
    if (( (MediaPlayerUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MediaPlayerUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( MediaPlayerUtil__sv_instance = jr_p0(MediaPlayerUtil__new_0()) ))
    (( 0 )); return
}
functions -M MediaPlayerUtil__clinit 0 0
MediaPlayerUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MediaPlayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MediaPlayerUtil__initFields 1 1
MediaPlayerUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaPlayerUtil__initFields(this) )); return
}
functions -M MediaPlayerUtil__init_0 1 1
MediaPlayerUtil__new_0() {
    local -i this=0
    (( MediaPlayerUtil__clinit() ))
    (( this = jnew(jcid_MediaPlayerUtil, jsize_MediaPlayerUtil) ))
    (( MediaPlayerUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MediaPlayerUtil__new_0 0 0
MediaPlayerUtil__s_getInstance_0() {
    (( MediaPlayerUtil__clinit() ))
    (( MediaPlayerUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M MediaPlayerUtil__s_getInstance_0 0 0
MediaPlayerUtil__m_waitForMediaPlayer_1__pO__xMediaPlayer() {
    local -i this=${1/#$jMIN/$jMINX} p_mediaPlayer=${2/#$jMIN/$jMINX}
    local -i l_mediaPlayer=0 l_MESSAGE=0 l_METHOD_NAME=0 l_index=0 jrl_N68861=0
    (( l_mediaPlayer = p_mediaPlayer ))
    (( l_MESSAGE = jr_str(jr_lit(jls_d340786e39727fd2)) ))
    (( l_METHOD_NAME = jr_str(jr_lit(jls_489d9a42ff4d9e11)) ))
    (( l_index = 0 ))
    (( jrl_N68861 = jr_rdepth() ))
    while (( (jt(jb((jt(jm_isPlaying_0(l_mediaPlayer)) && jt(jb((l_index < 50)))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N68861) ))
        (( jm_putF_3__hSOS__xString_Any_String(MediaPlayerUtil__uget_logUtil(this), l_MESSAGE, this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Thread__s_sleep_1__hI(100) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N68861) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MediaPlayerUtil__m_waitForMediaPlayer_1__pO__xMediaPlayer 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_d340786e39727fd2=(78 111 116 32 83 116 111 112 112 101 100 32 87 97 105 116 105 110 103)
typeset -ga jls_489d9a42ff4d9e11=(119 97 105 116)

