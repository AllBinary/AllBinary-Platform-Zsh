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
# jpackage org.allbinary.game.input
# jclass LocalPlayerInputIdFactory extends Object
# jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
typeset -gi LocalPlayerInputIdFactory__sinit=0
typeset -gi LocalPlayerInputIdFactory__sv_instance=0
LocalPlayerInputIdFactory__sget_instance() {
    (( LocalPlayerInputIdFactory__clinit() ))
    (( LocalPlayerInputIdFactory__sv_instance )); return
}
functions -M LocalPlayerInputIdFactory__sget_instance 0 0
LocalPlayerInputIdFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LocalPlayerInputIdFactory__clinit() ))
    (( LocalPlayerInputIdFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LocalPlayerInputIdFactory__sset_instance 1 1
LocalPlayerInputIdFactory__clinit() {
    if (( (LocalPlayerInputIdFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LocalPlayerInputIdFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( LocalPlayerInputIdFactory__sv_instance = jr_p0(LocalPlayerInputIdFactory__new_0()) ))
    (( 0 )); return
}
functions -M LocalPlayerInputIdFactory__clinit 0 0
LocalPlayerInputIdFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LocalPlayerInputIdFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this, 6) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this, 65) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LocalPlayerInputIdFactory__uset_playersInPlay(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LocalPlayerInputIdFactory__initFields 1 1
LocalPlayerInputIdFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LocalPlayerInputIdFactory__oset_deviceIdToplayerId(this, 0) ))
    (( LocalPlayerInputIdFactory__oset_playerIdToDeviceId(this, 0) ))
    (( 0 )); return
}
functions -M LocalPlayerInputIdFactory__odrop 1 1
LocalPlayerInputIdFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N67727=0 jrl_N67727=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LocalPlayerInputIdFactory__initFields(this) ))
    (( l_index = ji((jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this)) - 1)) ))
    (( jfirst_N67727 = 1 ))
    (( jrl_N67727 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67727) ))
        if (( (!jfirst_N67727) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N67727 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_index, ((-1))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67727) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LocalPlayerInputIdFactory__init_0 1 1
LocalPlayerInputIdFactory__new_0() {
    local -i this=0
    (( LocalPlayerInputIdFactory__clinit() ))
    (( this = jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory) ))
    (( LocalPlayerInputIdFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LocalPlayerInputIdFactory__new_0 0 0
LocalPlayerInputIdFactory__s_getInstance_0() {
    (( LocalPlayerInputIdFactory__clinit() ))
    (( LocalPlayerInputIdFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M LocalPlayerInputIdFactory__s_getInstance_0 0 0
LocalPlayerInputIdFactory__m_getDeviceId_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX}
    local -i l_playerInputId=0
    (( l_playerInputId = p_playerInputId ))
    (( jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_playerInputId) )); return
    (( 0 )); return
}
functions -M LocalPlayerInputIdFactory__m_getDeviceId_1__pI 2 2
LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_deviceId=${2/#$jMIN/$jMINX}
    local -i l_deviceId=0 l_index=0 l_playerInputId=0 jfirst_N68118=0 jrl_N68118=0
    (( l_deviceId = p_deviceId ))
    (( l_index = 0 ))
    if (( jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)))) )); then
        (( l_playerInputId = jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_playerInputId != ((-1))))) )); then
            (( l_playerInputId )); return
        fi
    else
        (( l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1)) ))
        (( jfirst_N68118 = 1 ))
        (( jrl_N68118 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68118) ))
            if (( (!jfirst_N68118) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N68118 = 0 ))
            if (( (!jt(jb((l_index >= 0)))) )); then
                break
            fi
            if (( (jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index) == l_deviceId))) && (jexc == 0)) )); then
                (( jr_rret(l_index, jrl_N68118) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68118) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) ))
    if (( jt(jb((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)))) )); then
        (( jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_putF_3__hSOS__xString_Any_String(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_96d1d7f2ee93a7b6))), l_deviceId), jr_str(jr_lit(jls_d9d9772e5a3bc54e)))), this, jr_str(jr_lit(jls_6d0e3edec84d2dd0))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index, l_deviceId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPlayer_1__hI__xint(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) + 1))) ))
    (( jm_putF_3__hSOS__xString_Any_String(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_96d1d7f2ee93a7b6))), l_deviceId), jr_str(jr_lit(jls_d8b47a59299d9700))), l_index), jr_str(jr_lit(jls_3db6dcc6f7c9a322))), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))), this, jr_str(jr_lit(jls_6d0e3edec84d2dd0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index )); return
    (( 0 )); return
}
functions -M LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI 2 2
LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_total=0 l_index=0 jfirst_N69123=0 jrl_N69123=0
    (( l_total = 0 ))
    (( l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1)) ))
    (( jfirst_N69123 = 1 ))
    (( jrl_N69123 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69123) ))
        if (( (!jfirst_N69123) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N69123 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        if (( (jt(jb((jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_index) == 1))) && (jexc == 0)) )); then
            (( l_total = ji((l_total + 1)) ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69123) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_total )); return
    (( 0 )); return
}
functions -M LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0 1 1
LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX}
    local -i l_playerInputId=0
    (( l_playerInputId = p_playerInputId ))
    (( jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId) )); return
    (( 0 )); return
}
functions -M LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI 2 2
LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX}
    local -i l_playerInputId=0
    (( l_playerInputId = p_playerInputId ))
    (( jm_putF_3__hSOS__xString_Any_String(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_4b7d3a24d026aa05))), l_playerInputId)), this, jr_str(jr_lit(jls_7ede5896acf83091))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI 2 2
LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX}
    local -i l_playerInputId=0
    (( l_playerInputId = p_playerInputId ))
    (( jm_putF_3__hSOS__xString_Any_String(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_35c64f6054404f1f))), l_playerInputId)), this, jr_str(jr_lit(jls_689efb936fed7a9f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI 2 2
LocalPlayerInputIdFactory__m_getPlayersInPlay_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LocalPlayerInputIdFactory__uget_playersInPlay(this) )); return
    (( 0 )); return
}
functions -M LocalPlayerInputIdFactory__m_getPlayersInPlay_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_96d1d7f2ee93a7b6=(65 100 100 101 100 32 68 101 118 105 99 101 73 100 58 32)
typeset -ga jls_d9d9772e5a3bc54e=(32 98 101 121 111 110 100 32 102 97 115 116 32 73 100 32 108 105 115 116)
typeset -ga jls_6d0e3edec84d2dd0=(103 101 116 80 108 97 121 101 114 70 111 114 68 101 118 105 99 101)
typeset -ga jls_d8b47a59299d9700=(32 97 116 58 32)
typeset -ga jls_3db6dcc6f7c9a322=(32 84 111 116 97 108 58 32)
typeset -ga jls_4b7d3a24d026aa05=(83 101 116 116 105 110 103 32 80 108 97 121 101 114 73 110 80 108 97 121 32 119 105 116 104 32 112 108 97 121 101 114 73 110 112 117 116 73 100 58 32)
typeset -ga jls_7ede5896acf83091=(115 101 116 80 108 97 121 101 114 73 110 80 108 97 121)
typeset -ga jls_35c64f6054404f1f=(83 101 116 116 105 110 103 32 80 108 97 121 101 114 79 117 116 79 102 80 108 97 121 32 119 105 116 104 32 112 108 97 121 101 114 73 110 112 117 116 73 100 58 32)
typeset -ga jls_689efb936fed7a9f=(115 101 116 80 108 97 121 101 114 79 117 116 79 102 80 108 97 121)

