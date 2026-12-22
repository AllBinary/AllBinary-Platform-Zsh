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
# jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
# jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
typeset -gi RemoteHighScoresSubmissionProcessor__sinit=0
RemoteHighScoresSubmissionProcessor__clinit() {
    if (( (RemoteHighScoresSubmissionProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresSubmissionProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RemoteHighScoresSubmissionProcessor__clinit 0 0
RemoteHighScoresSubmissionProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RemoteHighScoresSubmissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresSubmissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresSubmissionProcessor__uset_noCrypt(this, NoCrypt__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RemoteHighScoresSubmissionProcessor__initFields 1 1
RemoteHighScoresSubmissionProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScoresSubmissionProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M RemoteHighScoresSubmissionProcessor__init_0 1 1
RemoteHighScoresSubmissionProcessor__new_0() {
    local -i this=0
    (( RemoteHighScoresSubmissionProcessor__clinit() ))
    (( this = jnew(jcid_RemoteHighScoresSubmissionProcessor, jsize_RemoteHighScoresSubmissionProcessor) ))
    (( RemoteHighScoresSubmissionProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RemoteHighScoresSubmissionProcessor__new_0 0 0
RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore() {
    local -i this=${1/#$jMIN/$jMINX} p_remoteHighScores=${2/#$jMIN/$jMINX} p_abeClientInformation=${3/#$jMIN/$jMINX} p_highScore=${4/#$jMIN/$jMINX}
    local -i l_remoteHighScores=0 l_abeClientInformation=0 l_highScore=0 l_gameInfoData=0 l_hashtable=0 l_displayInfoSingleton=0 l_resultHashtable=0 l_e=0
    (( l_remoteHighScores = p_remoteHighScores ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_highScore = p_highScore ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jr_str(jr_lit(jls_0d298815b7f7d830)), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameInfoData = GameInfoData__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_hashtable = jm_toHashtable_0(l_abeClientInformation) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putAll_2__hOO__xABHashtable_ABHashtable(HashtableUtil__s_getInstance_0(), jm_toHashtable_0(jm_getGameInfo_0(l_highScore)), l_hashtable) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashtable, jgetf_CUSTOMER_USER_NAME(RemoteHighScoresData__s_getInstance_0()), jr_str(jr_lit(jls_94b29531397ac579))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashtable, jgetf_DISPLAY_NAME(RemoteHighScoresData__s_getInstance_0()), jm_getName_0(l_highScore)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashtable, jgetf_SOFTWARE_INFORMATION(l_gameInfoData), jm_toString_0(jm_getSoftwareInformation_0(l_remoteHighScores))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashtable, jgetf_ASCENDING(l_remoteHighScores), jm_toString_0(jm_getAscending_0(l_remoteHighScores))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashtable, jgetf_ORIENTATION(l_displayInfoSingleton), jm_toStringb_1__hZ__xboolean(BooleanFactory__s_getInstance_0(), jm_isPortrait_0(l_displayInfoSingleton))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashtable, jgetf_GAME_CONFIGURATION(RemoteHighScoresData__s_getInstance_0()), jm_toString_0(GameConfigurationCentral__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashtable, jgetf_SCORE(RemoteHighScoresData__s_getInstance_0()), jr_strOfLong(jm_getScore_0(l_highScore))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(XmlRpcAbeClient__sget_isOnline()) )); then
            (( l_resultHashtable = jm_get_2__hOO__xAny_CryptInterface(XmlRpcRemoteHighScoresClient__new_3(l_abeClientInformation, jr_str(jr_lit(jls_f52db56ff5dcf223)), jr_str(jr_lit(jls_d5d919af30061021))), l_hashtable, RemoteHighScoresSubmissionProcessor__uget_noCrypt(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_update_1__hO__xABHashtable(l_remoteHighScores, l_resultHashtable) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(RemoteHighScoresSubmissionProcessor__uget_logUtil(this), jgetf_EXCEPTION(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(RemoteHighScoresSubmissionProcessor__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RemoteHighScoresSubmissionProcessor__m_process_3__pOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_0d298815b7f7d830=(66 101 103 105 110 32 82 101 109 111 116 101 32 72 105 103 104 83 99 111 114 101 115 32 83 117 98 109 105 115 115 105 111 110)
typeset -ga jls_94b29531397ac579=(78 111 110 101)
typeset -ga jls_f52db56ff5dcf223=(104 105 103 104 115 99 111 114 101 115 117 98 109 105 115 115 105 111 110 115 101 114 118 105 99 101 115 115 108 46 112 104 112)
typeset -ga jls_d5d919af30061021=(72 105 103 104 83 99 111 114 101 83 117 98 109 105 115 115 105 111 110 83 101 114 118 105 99 101 46 112 114 111 99 101 115 115)

