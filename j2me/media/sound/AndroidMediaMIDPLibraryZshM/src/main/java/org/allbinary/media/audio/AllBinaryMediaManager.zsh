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
typeset -gi AllBinaryMediaManager__sv_mostUsedTotal=0
AllBinaryMediaManager__sget_mostUsedTotal() {
    (( AllBinaryMediaManager__clinit() ))
    (( AllBinaryMediaManager__sv_mostUsedTotal )); return
}
functions -M AllBinaryMediaManager__sget_mostUsedTotal 0 0
AllBinaryMediaManager__sset_mostUsedTotal() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryMediaManager__clinit() ))
    (( AllBinaryMediaManager__sv_mostUsedTotal = v ))
    (( v )); return
}
functions -M AllBinaryMediaManager__sset_mostUsedTotal 1 1
AllBinaryMediaManager__clinit() {
    if (( (AllBinaryMediaManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryMediaManager__sinit = 1 ))
    (( Object__clinit() ))
    (( AllBinaryMediaManager__sv_THIS = jr_p0(jr_str(jr_lit(jls_a7724c5eab0b9fa3))) ))
    (( AllBinaryMediaManager__sv_mostUsedTotal = 0 ))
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
    (( AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addNormalPortion_2__hIS__xint_String(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jr_lit(jls_3621519a98122eba))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_gc_0(TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(Sounds__new_1(l_soundsFactoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_init_1__pO 1 1
AllBinaryMediaManager__s_shutdown_1__pO() {
    local -i p_soundsFactoryInterface=${1/#$jMIN/$jMINX}
    local -i l_soundsFactoryInterface=0 l_logUtil=0 l_commonString=0 l_soundInterfaceArray=0 l_player=0 l_player2=0 l_androidMediaPlayerWrapper=0 l_i=0 jfirst_N76433=0 jrl_N76433=0 lk_player=0 lk_player2=0 lk_androidMediaPlayerWrapper=0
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
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit(jls_aa08f4c243a0cad2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isInitialized_0(l_soundsFactoryInterface)) && (jexc == 0)) )); then
        (( jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_soundInterfaceArray = jm_getSoundInterfaceArray_0(l_soundsFactoryInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_player = 0 ))
        (( l_player2 = 0 ))
        (( l_androidMediaPlayerWrapper = 0 ))
        (( l_i = 0 ))
        (( jfirst_N76433 = 1 ))
        (( jrl_N76433 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N76433) ))
            if (( (!jfirst_N76433) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N76433 = 0 ))
            if (( ((!jt(jb((l_i < jr_alen(l_soundInterfaceArray))))) || (jexc != 0)) )); then
                break
            fi
            if (( (jt(jb((jr_aget(l_soundInterfaceArray, l_i) != 0))) && (jexc == 0)) )); then
                (( l_player = jr_lkeep(jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i)), jrl_N76433, jrl_N76433, l_player, lk_player) ))
                (( lk_player = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((l_player != 0))) )); then
                    (( l_player2 = jr_lkeep(jm_getPlayerP_0((l_player)), jrl_N76433, jrl_N76433, l_player2, lk_player2) ))
                    (( lk_player2 = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( jt(jb(jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper))) )); then
                        (( l_androidMediaPlayerWrapper = jr_lkeep(l_player2, jrl_N76433, jrl_N76433, l_androidMediaPlayerWrapper, lk_androidMediaPlayerWrapper) ))
                        (( lk_androidMediaPlayerWrapper = jr_lktag ))
                        (( jm_waitForMediaPlayer_1__hO__xMediaPlayer(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    else
                        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_4edfda5d880b2eb6)), jr_classNameOf(l_player)))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N76433) ))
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
        (( jm_setInitialized_1__hZ__xboolean(l_soundsFactoryInterface, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AllBinaryMediaManager__sset_mostUsedTotal(0) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit(jls_aa08f4c243a0cad2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryMediaManager__s_shutdown_1__pO 1 1
AllBinaryMediaManager__s_createPlayer_1__pS() {
    local -i p_resource=${1/#$jMIN/$jMINX}
    local -i l_resource=0 l_logUtil=0 jret_N77411=0 l_e=0
    (( AllBinaryMediaManager__clinit() ))
    (( l_resource = p_resource ))
    (( AllBinaryMediaManager__sset_mostUsedTotal(ji((AllBinaryMediaManager__sget_mostUsedTotal() + 1))) ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        while true; do
            (( jret_N77411 = AndroidMediaPlayerWrapper__new_1(l_resource) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N77411 )); return
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jr_concat(jr_concat(jr_str(jr_lit(jls_2159f6500719696a)), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit(jls_ddeabf4d307a47a1)), l_e) ))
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
    (( jthrow(MediaException__new_1(jr_str(jr_lit(jls_b7671c417618eb3e)))) ))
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
    (( jthrow(MediaException__new_1(jr_str(jr_lit(jls_e8b37fd08344c067)))) ))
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
typeset -ga jls_a7724c5eab0b9fa3=(65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 65 110 100 114 111 105 100)
typeset -ga jls_3621519a98122eba=(77 101 100 105 97 32 77 97 110 97 103 101 114)
typeset -ga jls_aa08f4c243a0cad2=(115 104 117 116 100 111 119 110)
typeset -ga jls_4edfda5d880b2eb6=(85 110 107 110 111 119 110 32 80 114 111 112 101 114 116 121 32 80 108 97 121 101 114 58 32)
typeset -ga jls_2159f6500719696a=(67 111 117 108 100 32 110 111 116 32 99 114 101 97 116 101 32 65 110 100 114 111 105 100 77 101 100 105 97 80 108 97 121 101 114 87 114 97 112 112 101 114 32 117 115 105 110 103 32 78 111 80 108 97 121 101 114 32 97 116 32)
typeset -ga jls_ddeabf4d307a47a1=(99 114 101 97 116 101 80 108 97 121 101 114)
typeset -ga jls_b7671c417618eb3e=(78 111 32 73 110 112 117 116 32 83 116 114 101 97 109 32 80 108 97 121 101 114)
typeset -ga jls_e8b37fd08344c067=(78 111 32 84 111 110 101 32 80 108 97 121 101 114)

