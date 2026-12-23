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
# jclass RemoteHighScores extends HighScores
# jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
typeset -gi RemoteHighScores__sinit=0
typeset -gi RemoteHighScores__sv_hashTable=0
RemoteHighScores__sget_hashTable() {
    (( RemoteHighScores__clinit() ))
    (( RemoteHighScores__sv_hashTable )); return
}
functions -M RemoteHighScores__sget_hashTable 0 0
RemoteHighScores__sset_hashTable() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RemoteHighScores__clinit() ))
    (( RemoteHighScores__sv_hashTable = jr_p0(v) ))
    (( v )); return
}
functions -M RemoteHighScores__sset_hashTable 1 1
RemoteHighScores__clinit() {
    if (( (RemoteHighScores__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScores__sinit = 1 ))
    (( HighScores__clinit() ))
    (( RemoteHighScores__sv_hashTable = jr_p0(jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M RemoteHighScores__clinit 0 0
RemoteHighScores__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RemoteHighScores__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScores__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScores__uset_ASCENDING(this, jr_str(jr_lit(jls_7cac03234ce9633e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RemoteHighScores__initFields 1 1
RemoteHighScores__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_softwareInformation=${3/#$jMIN/$jMINX} p_gameInfo=${4/#$jMIN/$jMINX} p_heading=${5/#$jMIN/$jMINX} p_columnTwoHeading=${6/#$jMIN/$jMINX} p_ascending=${7/#$jMIN/$jMINX} p_preload=${8/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_softwareInformation=0 l_gameInfo=0 l_heading=0 l_columnTwoHeading=0 l_ascending=0 l_preload=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_softwareInformation = p_softwareInformation ))
    (( l_gameInfo = p_gameInfo ))
    (( l_heading = p_heading ))
    (( l_columnTwoHeading = p_columnTwoHeading ))
    (( l_ascending = p_ascending ))
    (( l_preload = p_preload ))
    (( HighScores__init_3(this, jm_toString_0(l_gameInfo), l_heading, l_columnTwoHeading) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RemoteHighScores__initFields(this) ))
    (( RemoteHighScores__uset_abeClientInformation(this, l_abeClientInformation) ))
    (( RemoteHighScores__uset_softwareInformation(this, l_softwareInformation) ))
    (( jm_setAscending_1__hO__xBoolean(this, l_ascending) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_preload) )); then
        (( jm_process_3__hOOO__xRemoteHighScores_AbeClientInformationInterface_GameInfo(RemoteHighScoresProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_gameInfo) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M RemoteHighScores__init_7 8 8
RemoteHighScores__new_7() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_softwareInformation=${2/#$jMIN/$jMINX} p_gameInfo=${3/#$jMIN/$jMINX} p_heading=${4/#$jMIN/$jMINX} p_columnTwoHeading=${5/#$jMIN/$jMINX} p_ascending=${6/#$jMIN/$jMINX} p_preload=${7/#$jMIN/$jMINX}
    local -i this=0
    (( RemoteHighScores__clinit() ))
    (( this = jnew(jcid_RemoteHighScores, jsize_RemoteHighScores) ))
    (( RemoteHighScores__init_7(this, p_abeClientInformation, p_softwareInformation, p_gameInfo, p_heading, p_columnTwoHeading, p_ascending, p_preload) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RemoteHighScores__new_7 7 7
RemoteHighScores__s_getInstance_6__pOOOSSO() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_softwareInformation=${2/#$jMIN/$jMINX} p_gameInfo=${3/#$jMIN/$jMINX} p_heading=${4/#$jMIN/$jMINX} p_columnTwoHeading=${5/#$jMIN/$jMINX} p_isAscending=${6/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_softwareInformation=0 l_gameInfo=0 l_heading=0 l_columnTwoHeading=0 l_isAscending=0
    (( RemoteHighScores__clinit() ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_softwareInformation = p_softwareInformation ))
    (( l_gameInfo = p_gameInfo ))
    (( l_heading = p_heading ))
    (( l_columnTwoHeading = p_columnTwoHeading ))
    (( l_isAscending = p_isAscending ))
    (( RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, 1) )); return
    (( 0 )); return
}
functions -M RemoteHighScores__s_getInstance_6__pOOOSSO 6 6
RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_softwareInformation=${2/#$jMIN/$jMINX} p_gameInfo=${3/#$jMIN/$jMINX} p_heading=${4/#$jMIN/$jMINX} p_columnTwoHeading=${5/#$jMIN/$jMINX} p_isAscending=${6/#$jMIN/$jMINX} p_preload=${7/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_softwareInformation=0 l_gameInfo=0 l_heading=0 l_columnTwoHeading=0 l_isAscending=0 l_preload=0 l_logUtil=0 l_highScores=0 l_e=0 l_commonStrings=0
    (( RemoteHighScores__clinit() ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_softwareInformation = p_softwareInformation ))
    (( l_gameInfo = p_gameInfo ))
    (( l_heading = p_heading ))
    (( l_columnTwoHeading = p_columnTwoHeading ))
    (( l_isAscending = p_isAscending ))
    (( l_preload = p_preload ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_highScores = jm_get_1__hO__xAny(RemoteHighScores__sget_hashTable(), l_gameInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_highScores == 0))) )); then
            (( l_highScores = jr_keep(RemoteHighScores__new_7(l_abeClientInformation, l_softwareInformation, l_gameInfo, l_heading, l_columnTwoHeading, l_isAscending, l_preload), l_highScores) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_2__hOO__xGameInfo_HighScores(RemoteHighScores__sget_hashTable(), l_gameInfo, l_highScores) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_highScores )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), RemoteErrorHighScoresSingletonFactory__s_getInstance_0(), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( RemoteErrorHighScoresSingletonFactory__s_getInstance_0() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ 7 7
RemoteHighScores__m_addHighScore_1__pO__xHighScore() {
    local -i this=${1/#$jMIN/$jMINX} p_newHighScore=${2/#$jMIN/$jMINX}
    local -i l_newHighScore=0
    (( l_newHighScore = p_newHighScore ))
    (( jm_process_3__hOOO__xRemoteHighScores_AbeClientInformationInterface_HighScore(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0(), this, RemoteHighScores__uget_abeClientInformation(this), l_newHighScore) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RemoteHighScores__m_addHighScore_1__pO__xHighScore 2 2
RemoteHighScores__m_update_1__pO__xABHashtable() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_vector=0 l_size=0 l_index=0 jfirst_N73149=0 jrl_N73149=0 l_highScoreVector=0 l_displayName=0 l_score=0 l_longScore=0 l_highScore=0 l_NEXT_ELEMENT=0 l_commonStrings=0 l_enumeration=0 l_nextElement=0 jrl_N72895=0 lk_nextElement=0
    (( l_hashtable = p_hashtable ))
    (( jm_clear_0(jm_getList_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = jm_get_1__hO__xAny(l_hashtable, jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_vector != 0))) )); then
        (( l_size = jm_size_0(l_vector) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N73149 = 1 ))
        (( jrl_N73149 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73149) ))
            if (( (!jfirst_N73149) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N73149 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_highScoreVector = jm_get_1__hI__xint(l_vector, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_displayName = jm_get_1__hI__xint(l_highScoreVector, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_score = jm_get_1__hI__xint(l_highScoreVector, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_longScore = Long__s_parseLong_1__hS(l_score) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_highScore = HighScore__new_4(((-1)), l_displayName, 0, l_longScore) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(jm_getList_0(this), l_highScore) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73149) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_NEXT_ELEMENT = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(jr_lit(jls_8f4e5cf7b494569d)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_enumeration = jm_elements_0(l_hashtable) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_nextElement = 0 ))
        (( jrl_N72895 = jr_rdepth() ))
        while (( (jt(jm_hasMoreElements_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this), l_enumeration)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N72895) ))
            (( l_nextElement = jr_lkeep(jm_nextElement_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil(this), l_enumeration), jrl_N72895, jrl_N72895, l_nextElement, lk_nextElement) ))
            (( lk_nextElement = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(RemoteHighScores__uget_logUtil(this), jr_concat(l_NEXT_ELEMENT, jr_strOf(l_nextElement)), this, jgetf_PROCESS(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72895) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M RemoteHighScores__m_update_1__pO__xABHashtable 2 2
RemoteHighScores__m_setAscending_1__pO__xBoolean() {
    local -i this=${1/#$jMIN/$jMINX} p_ascending=${2/#$jMIN/$jMINX}
    local -i l_ascending=0
    (( l_ascending = p_ascending ))
    (( RemoteHighScores__uset_ascending(this, l_ascending) ))
    (( 0 )); return
}
functions -M RemoteHighScores__m_setAscending_1__pO__xBoolean 2 2
RemoteHighScores__m_getAscending_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RemoteHighScores__uget_ascending(this) )); return
    (( 0 )); return
}
functions -M RemoteHighScores__m_getAscending_0 1 1
RemoteHighScores__m_getSoftwareInformation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RemoteHighScores__uget_softwareInformation(this) )); return
    (( 0 )); return
}
functions -M RemoteHighScores__m_getSoftwareInformation_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_7cac03234ce9633e=(65 83 67 69 78 68 73 78 71)
typeset -ga jls_8f4e5cf7b494569d=(69 108 101 109 101 110 116 58 32)

