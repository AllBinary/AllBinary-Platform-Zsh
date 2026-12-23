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
# jpackage org.allbinary.game.score.displayable
# jclass HighScoreUtil extends Object implements HighScoresResultsListener
# jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
typeset -gi HighScoreUtil__sinit=0
typeset -gi HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND=0
HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND() {
    (( HighScoreUtil__clinit() ))
    (( HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND )); return
}
functions -M HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND 0 0
HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HighScoreUtil__clinit() ))
    (( HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = jr_p0(v) ))
    (( v )); return
}
functions -M HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND 1 1
HighScoreUtil__clinit() {
    if (( (HighScoreUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = jr_p0(Command__new_4(jr_str(jr_lit(jls_f3b1e21a5ceeeb83)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)) ))
    (( 0 )); return
}
functions -M HighScoreUtil__clinit 0 0
HighScoreUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoreUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreUtil__uset_firstTime(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreUtil__initFields 1 1
HighScoreUtil__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoresFactoryInterface=${2/#$jMIN/$jMINX} p_highScoresHelper=${3/#$jMIN/$jMINX} p_abeClientInformation=${4/#$jMIN/$jMINX} p_gameInfo=${5/#$jMIN/$jMINX} p_cmdListener=${6/#$jMIN/$jMINX} p_name=${7/#$jMIN/$jMINX} p_highScore=${8/#$jMIN/$jMINX}
    local -i l_highScoresFactoryInterface=0 l_highScoresHelper=0 l_abeClientInformation=0 l_gameInfo=0 l_cmdListener=0 l_name=0 l_highScore=0
    (( l_highScoresFactoryInterface = p_highScoresFactoryInterface ))
    (( l_highScoresHelper = p_highScoresHelper ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_gameInfo = p_gameInfo ))
    (( l_cmdListener = p_cmdListener ))
    (( l_name = p_name ))
    (( l_highScore = p_highScore ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreUtil__initFields(this) ))
    (( HighScoreUtil__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface) ))
    (( HighScoreUtil__uset_highScoresHelper(this, l_highScoresHelper) ))
    (( HighScoreUtil__uset_highScoresArray(this, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreUtil__uset_highScore(this, l_highScore) ))
    (( HighScoreUtil__uset_abeClientInformation(this, l_abeClientInformation) ))
    (( HighScoreUtil__uset_gameInfo(this, l_gameInfo) ))
    (( 0 )); return
}
functions -M HighScoreUtil__init_7 8 8
HighScoreUtil__new_7() {
    local -i p_highScoresFactoryInterface=${1/#$jMIN/$jMINX} p_highScoresHelper=${2/#$jMIN/$jMINX} p_abeClientInformation=${3/#$jMIN/$jMINX} p_gameInfo=${4/#$jMIN/$jMINX} p_cmdListener=${5/#$jMIN/$jMINX} p_name=${6/#$jMIN/$jMINX} p_highScore=${7/#$jMIN/$jMINX}
    local -i this=0
    (( HighScoreUtil__clinit() ))
    (( this = jnew(jcid_HighScoreUtil, jsize_HighScoreUtil) ))
    (( HighScoreUtil__init_7(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoreUtil__new_7 7 7
HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoresArray=${2/#$jMIN/$jMINX}
    local -i l_highScoresArray=0
    (( l_highScoresArray = p_highScoresArray ))
    (( HighScoreUtil__uset_highScoresArray(this, l_highScoresArray) ))
    (( HighScoreUtil__uset_firstTime(this, 0) ))
    (( jm_saveHighScore_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreUtil__m_setHighScoresArray_1__pA__xHighScoresA 2 2
HighScoreUtil__m_update_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(this), HighScoreUtil__uget_gameInfo(this), l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(HighScoreUtil__uget_highScore(this), l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreUtil__m_update_1__pS 2 2
HighScoreUtil__m_saveHighScore_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_highScores=0 l_highScoresAsString=0 l_index=0 jfirst_N80391=0 jrl_N80391=0 lk_highScores=0 lk_highScoresAsString=0
    (( jm_putF_3__hSOS__xString_Any_String(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(this))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(this)))), this, jr_str(jr_lit(jls_a3e56dd859883685))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(HighScoreUtil__uget_highScoresArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(HighScoreUtil__uget_firstTime(this)) && jt(jb((l_size == 0)))))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(HighScoreUtil__uget_logUtil(this), jr_str(jr_lit(jls_09b0612f2607d98c)), this, jr_str(jr_lit(jls_a3e56dd859883685))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_fetchHighScores_2__hOO__xGameInfo_HighScoresResultsListener(HighScoreUtil__uget_highScoresFactoryInterface(this), HighScoreUtil__uget_gameInfo(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    (( l_highScores = 0 ))
    (( l_highScoresAsString = 0 ))
    (( l_index = 0 ))
    (( jfirst_N80391 = 1 ))
    (( jrl_N80391 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N80391) ))
        if (( (!jfirst_N80391) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N80391 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_highScores = jr_lkeep(jr_aget(HighScoreUtil__uget_highScoresArray(this), l_index), jrl_N80391, jrl_N80391, l_highScores, lk_highScores) ))
        (( lk_highScores = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addHighScore_1__hO__xHighScore(l_highScores, HighScoreUtil__uget_highScore(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_highScoresAsString = jr_lkeep(jm_toString_0(l_highScores), jrl_N80391, jrl_N80391, l_highScoresAsString, lk_highScoresAsString) ))
        (( lk_highScoresAsString = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_be407255949b5b85))), l_highScoresAsString)), this, jr_str(jr_lit(jls_a3e56dd859883685))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N80391) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHighScoresArray_1__hA__xHighScoresA(HighScoreUtil__uget_highScoresHelper(this), HighScoreUtil__uget_highScoresArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreUtil__m_saveHighScore_0 1 1
HighScoreUtil__m_submit_1__pO__xMyCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_myCanvas=${2/#$jMIN/$jMINX}
    local -i l_myCanvas=0 l_commandListener=0
    (( l_myCanvas = p_myCanvas ))
    (( l_commandListener = jm_getCustomCommandListener_0(l_myCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_commandAction_2__hOO__xCommand_Displayable(l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), l_myCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreUtil__m_submit_1__pO__xMyCanvas 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f3b1e21a5ceeeb83=(83 117 98 109 105 116)
typeset -ga jls_a3e56dd859883685=(115 97 118 101 72 105 103 104 83 99 111 114 101)
typeset -ga jls_09b0612f2607d98c=(71 97 109 101 115 32 99 97 110 118 97 115 32 100 105 100 32 110 111 116 32 103 105 118 101 32 117 115 32 97 110 121 32 72 105 103 104 83 99 111 114 101 115)
typeset -ga jls_be407255949b5b85=(65 100 100 101 100 47 65 100 100 105 110 103 32 83 99 111 114 101 58 32)

