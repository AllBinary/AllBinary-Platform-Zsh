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
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
# jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
typeset -gi RemoteHighScoresProcessor__sinit=0
RemoteHighScoresProcessor__clinit() {
    if (( (RemoteHighScoresProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RemoteHighScoresProcessor__clinit 0 0
RemoteHighScoresProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RemoteHighScoresProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresProcessor__uset_noCrypt(this, NoCrypt__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RemoteHighScoresProcessor__initFields 1 1
RemoteHighScoresProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M RemoteHighScoresProcessor__init_0 1 1
RemoteHighScoresProcessor__new_0() {
    local -i this=0
    (( RemoteHighScoresProcessor__clinit() ))
    (( this = jnew(jcid_RemoteHighScoresProcessor, jsize_RemoteHighScoresProcessor) ))
    (( RemoteHighScoresProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RemoteHighScoresProcessor__new_0 0 0
RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_remoteHighScores=${2/#$jMIN/$jMINX} p_abeClientInformation=${3/#$jMIN/$jMINX} p_gameInfo=${4/#$jMIN/$jMINX}
    local -i l_remoteHighScores=0 l_abeClientInformation=0 l_gameInfo=0 l_gameInfoData=0 l_hashtable=0 l_displayInfoSingleton=0 l_resultHashtable=0
    (( l_remoteHighScores = p_remoteHighScores ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_gameInfo = p_gameInfo ))
    (( jm_putF_3__hSOS__xString_Any_String(RemoteHighScoresProcessor__uget_logUtil(this), jr_str(jr_lit(jls_830ce39b01dc554c)), this, jgetf_PROCESS(RemoteHighScoresProcessor__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameInfoData = GameInfoData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = jm_toHashtable_0(l_abeClientInformation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putAll_2__hOO__xABHashtable_ABHashtable(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(l_gameInfo), l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ__xboolean(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(XmlRpcAbeClient__sget_isOnline()) )); then
        (( l_resultHashtable = jm_get_2__hOO__xAny_CryptInterface(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str(jr_lit(jls_f8b0040c0594cb95)), jr_str(jr_lit(jls_4e829c1ddf92c565))), l_hashtable, RemoteHighScoresProcessor__uget_noCrypt(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_update_1__hO__xABHashtable(l_remoteHighScores, l_resultHashtable) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M RemoteHighScoresProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_830ce39b01dc554c=(66 101 103 105 110 32 82 101 109 111 116 101 32 72 105 103 104 83 99 111 114 101 115 32 82 101 116 114 105 101 118 97 108)
typeset -ga jls_f8b0040c0594cb95=(104 105 103 104 115 99 111 114 101 115 115 101 114 118 105 99 101 115 115 108 46 112 104 112)
typeset -ga jls_4e829c1ddf92c565=(72 105 103 104 83 99 111 114 101 115 83 101 114 118 105 99 101 46 112 114 111 99 101 115 115)

