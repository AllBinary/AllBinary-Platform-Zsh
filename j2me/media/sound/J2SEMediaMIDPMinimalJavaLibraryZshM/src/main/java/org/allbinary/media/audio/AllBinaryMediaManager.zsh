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
typeset -gi AllBinaryMediaManager__sv_CREATE_PLAYER=0
AllBinaryMediaManager__sget_CREATE_PLAYER() {
    (( AllBinaryMediaManager__clinit() ))
    (( AllBinaryMediaManager__sv_CREATE_PLAYER )); return
}
functions -M AllBinaryMediaManager__sget_CREATE_PLAYER 0 0
AllBinaryMediaManager__sset_CREATE_PLAYER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryMediaManager__clinit() ))
    (( AllBinaryMediaManager__sv_CREATE_PLAYER = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryMediaManager__sset_CREATE_PLAYER 1 1
AllBinaryMediaManager__clinit() {
    if (( (AllBinaryMediaManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMediaManager__sinit = 1 ))
    (( Object__clinit() ))
    (( AllBinaryMediaManager__sv_THIS = jr_p0(jr_str(jr_lit(jls_5754207a68de9cb3))) ))
    (( AllBinaryMediaManager__sv_CREATE_PLAYER = jr_p0(jr_str(jr_lit(jls_ddeabf4d307a47a1))) ))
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
AllBinaryMediaManager__s_createPlayer_1__pS() {
    local -i p_resource=${1/#$jMIN/$jMINX}
    local -i l_resource=0 l_inputStream=0 l_bufferedInputStream=0 jret_N77324=0 l_e=0 l_logUtil=0 l_commonString=0
    (( AllBinaryMediaManager__clinit() ))
    (( l_resource = p_resource ))
    if (( (jt(jb((jt(jb((jt(jb((l_resource != 0))) && jt(jb((Manager__sget_TONE_DEVICE_LOCATOR() != 0)))))) && jt(jm_startsWith_1__hS(l_resource, Manager__sget_TONE_DEVICE_LOCATOR()))))) && (jexc == 0)) )); then
        (( AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS__xInputStream_String(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), jm_getName_0(jgetf_MIME_AUDIO_TONE(AudioContentTypeDataFactory__s_getInstance_0()))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        while true; do
            (( l_inputStream = jm_getResourceAsStream_1__hS__xString(ResourceUtil__s_getInstance_0(), l_resource) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_bufferedInputStream = BufferedInputStream__new_1(l_inputStream) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N77324 = PCClipWavPlayer__new_1(l_bufferedInputStream) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N77324 )); return
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( l_logUtil = LogUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_commonString = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonString), AllBinaryMediaManager__sget_THIS(), AllBinaryMediaManager__uget_CREATE_PLAYER(0), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( NoPlayer__sget_NO_PLAYER() )); return
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( NoPlayer__sget_NO_PLAYER() )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_createPlayer_1__pS 1 1
AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS() {
    local -i p_stream=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i l_stream=0 l_type=0
    (( AllBinaryMediaManager__clinit() ))
    (( l_stream = p_stream ))
    (( l_type = p_type ))
    (( jthrow(MediaException__new_1(jr_str(jr_lit(jls_4b06de761085c947)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS 2 2
AllBinaryMediaManager__s_playTone_3__pIII() {
    local -i p_frequency=${1/#$jMIN/$jMINX} p_time=${2/#$jMIN/$jMINX} p_volume=${3/#$jMIN/$jMINX}
    local -i l_frequency=0 l_time=0 l_volume=0
    (( AllBinaryMediaManager__clinit() ))
    (( l_frequency = p_frequency ))
    (( l_time = p_time ))
    (( l_volume = p_volume ))
    (( jthrow(MediaException__new_1(jr_str(jr_lit(jls_4b06de761085c947)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_playTone_3__pIII 3 3
AllBinaryMediaManager__s_isInitialized_0() {
    (( AllBinaryMediaManager__clinit() ))
    (( 1 )); return
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_isInitialized_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_5754207a68de9cb3=(65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 80 67)
typeset -ga jls_ddeabf4d307a47a1=(99 114 101 97 116 101 80 108 97 121 101 114)
typeset -ga jls_3621519a98122eba=(77 101 100 105 97 32 77 97 110 97 103 101 114)
typeset -ga jls_4b06de761085c947=(78 111 32 73 109 112 108)

