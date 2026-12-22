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
# jpackage org.allbinary.game.score
# jclass BasicHighScoresFactory extends HighScoresBase
# jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
typeset -gi BasicHighScoresFactory__sinit=0
BasicHighScoresFactory__clinit() {
    if (( (BasicHighScoresFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicHighScoresFactory__sinit = 1 ))
    (( HighScoresBase__clinit() ))
    (( 0 )); return
}
functions -M BasicHighScoresFactory__clinit 0 0
BasicHighScoresFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHighScoresFactory__uset_TOP(this, jr_str(jr_lit(jls_b5b273408b7f9cc6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHighScoresFactory__uset_SCORES(this, jr_str(jr_lit(jls_611583fa4fc1944d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str(jr_lit(jls_20bf5768dbe35235))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHighScoresFactory__uset_WORLD_TOP_SCORES(this, jr_str(jr_lit(jls_93097805faa18eaa))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHighScoresFactory__uset_FETCH(this, jr_str(jr_lit(jls_62ed59126a358993))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHighScoresFactory__initFields 1 1
BasicHighScoresFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_softwareInformation=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_softwareInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_softwareInformation = p_softwareInformation ))
    (( HighScoresBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHighScoresFactory__initFields(this) ))
    (( BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation) ))
    (( BasicHighScoresFactory__uset_softwareInformation(this, l_softwareInformation) ))
    (( 0 )); return
}
functions -M BasicHighScoresFactory__init_2 3 3
BasicHighScoresFactory__new_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_softwareInformation=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicHighScoresFactory__clinit() ))
    (( this = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory) ))
    (( BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicHighScoresFactory__new_2 2 2
BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener() {
    local -i this=${1/#$jMIN/$jMINX} p_gameInfo=${2/#$jMIN/$jMINX} p_highScoresResultsListener=${3/#$jMIN/$jMINX}
    local -i l_gameInfo=0 l_highScoresResultsListener=0
    (( l_gameInfo = p_gameInfo ))
    (( l_highScoresResultsListener = p_highScoresResultsListener ))
    (( jm_putF_3__hSOS__xString_Any_String(BasicHighScoresFactory__uget_logUtil(this), jr_str(jr_lit(jls_4ee62af9d74c17e0)), this, BasicHighScoresFactory__uget_FETCH(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this, l_gameInfo, l_highScoresResultsListener, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener 3 3
BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_gameInfo=${2/#$jMIN/$jMINX} p_highScoresResultsListener=${3/#$jMIN/$jMINX} p_preload=${4/#$jMIN/$jMINX}
    local -i l_gameInfo=0 l_highScoresResultsListener=0 l_preload=0
    (( l_gameInfo = p_gameInfo ))
    (( l_highScoresResultsListener = p_highScoresResultsListener ))
    (( l_preload = p_preload ))
    (( jm_runTask_1__hO__xRunnable(SecondaryThreadPool__s_getInstance_0(), BasicHighScoresFactory_1__new_4(this, l_gameInfo, l_preload, l_highScoresResultsListener)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean 4 4
BasicHighScoresFactory__m_createHighScoresHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresHelper2__new_0() )); return
    (( 0 )); return
}
functions -M BasicHighScoresFactory__m_createHighScoresHelper_0 1 1
BasicHighScoresFactory__s_loaded_1__pI() {
    local -i p_index2=${1/#$jMIN/$jMINX}
    local -i l_index2=0
    (( BasicHighScoresFactory__clinit() ))
    (( l_index2 = p_index2 ))
    if (( jt(jb((l_index2 >= 0))) )); then
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M BasicHighScoresFactory__s_loaded_1__pI 1 1
# jclass BasicHighScoresFactory_1 extends ARunnable
# jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
# jouter BasicHighScoresFactory_1 BasicHighScoresFactory
BasicHighScoresFactory_1__clinit() {
    (( 0 )); return
}
functions -M BasicHighScoresFactory_1__clinit 0 0
BasicHighScoresFactory_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicHighScoresFactory_1__initFields 1 1
BasicHighScoresFactory_1__new_4() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_c_gameInfo=${2/#$jMIN/$jMINX} p_c_preload=${3/#$jMIN/$jMINX} p_c_highScoresResultsListener=${4/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_BasicHighScoresFactory_1, jsize_BasicHighScoresFactory_1) ))
    (( BasicHighScoresFactory_1__uset_jouter(this, p_jouter) ))
    (( BasicHighScoresFactory_1__uset_c_gameInfo(this, p_c_gameInfo) ))
    (( BasicHighScoresFactory_1__uset_c_preload(this, p_c_preload) ))
    (( BasicHighScoresFactory_1__uset_c_highScoresResultsListener(this, p_c_highScoresResultsListener) ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHighScoresFactory_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicHighScoresFactory_1__new_4 4 4
BasicHighScoresFactory_1__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_gameType=0 l_gameTypeFactory=0 l_gameInfo2=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_START(jgetf_commonStrings(BasicHighScoresFactory_1__uget_jouter(this))), this, BasicHighScoresFactory_1__uget_FETCH(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO__xAbeClientInformationInterface_GameInfo_String_String_String_RecordComparator(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_c_gameInfo(this), BasicHighScoresFactory_1__uget_TOP(this), BasicHighScoresFactory_1__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), ScoreComparator__new_1(1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameType = jm_getGameType_0(BasicHighScoresFactory_1__uget_c_gameInfo(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameTypeFactory = GameTypeFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameInfo2 = BasicHighScoresFactory_1__uget_c_gameInfo(this) ))
        if (( (jt(jb((jt(jb((l_gameType == jgetf_SINGLE_PLAYER(l_gameTypeFactory)))) || jt(jb((l_gameType == jgetf_BOT(l_gameTypeFactory))))))) && (jexc == 0)) )); then
            (( l_gameInfo2 = jr_keep(jgetf_SINGLE_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0()), l_gameInfo2) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_gameType == jgetf_MULTI_PLAYER(l_gameTypeFactory)))) && (jexc == 0)) )); then
            (( l_gameInfo2 = jr_keep(jgetf_MULTI_PLAYER_SERVER(BasicHighScoresGameInfoFactory__s_getInstance_0()), l_gameInfo2) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(BasicHighScoresFactory_1__uget_highScoresArray(this), 1, RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean(BasicHighScoresFactory_1__uget_abeClientInformation(this), BasicHighScoresFactory_1__uget_softwareInformation(this), l_gameInfo2, BasicHighScoresFactory_1__uget_WORLD_TOP_SCORES(this), BasicHighScoresFactory_1__uget_SCORES(this), jgetf_FALSE(BooleanFactory__s_getInstance_0()), BasicHighScoresFactory_1__uget_c_preload(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_END(jgetf_commonStrings(BasicHighScoresFactory_1__uget_jouter(this))), this, BasicHighScoresFactory_1__uget_FETCH(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jsetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0(), BasicHighScoresFactory_1__uget_highScoresArray(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setHighScoresArray_1__hA__xHighScoresA(BasicHighScoresFactory_1__uget_c_highScoresResultsListener(this), BasicHighScoresFactory_1__uget_highScoresArray(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(BasicHighScoresFactory_1__uget_commonStrings(this)), this, BasicHighScoresFactory_1__uget_FETCH(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHighScoresFactory_1__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b5b273408b7f9cc6=(84 111 112)
typeset -ga jls_611583fa4fc1944d=(83 99 111 114 101 115)
typeset -ga jls_20bf5768dbe35235=(80 101 114 115 111 110 97 108 32 84 111 112 32 83 99 111 114 101 115)
typeset -ga jls_93097805faa18eaa=(87 111 114 108 100 32 84 111 112 32 83 99 111 114 101 115)
typeset -ga jls_62ed59126a358993=(102 101 116 99 104 72 105 103 104 83 99 111 114 101 115)
typeset -ga jls_4ee62af9d74c17e0=(71 101 116 116 105 110 103 32 82 101 109 111 116 101 47 76 111 99 97 108 32 72 105 103 104 83 99 111 114 101 115)

