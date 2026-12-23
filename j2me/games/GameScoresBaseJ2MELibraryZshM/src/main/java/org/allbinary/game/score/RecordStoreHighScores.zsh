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
# jclass RecordStoreHighScores extends HighScores
# jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
typeset -gi RecordStoreHighScores__sinit=0
typeset -gi RecordStoreHighScores__sv_hashTable=0
RecordStoreHighScores__sget_hashTable() {
    (( RecordStoreHighScores__clinit() ))
    (( RecordStoreHighScores__sv_hashTable )); return
}
functions -M RecordStoreHighScores__sget_hashTable 0 0
RecordStoreHighScores__sset_hashTable() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RecordStoreHighScores__clinit() ))
    (( RecordStoreHighScores__sv_hashTable = jr_p0(v) ))
    (( v )); return
}
functions -M RecordStoreHighScores__sset_hashTable 1 1
RecordStoreHighScores__clinit() {
    if (( (RecordStoreHighScores__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RecordStoreHighScores__sinit = 1 ))
    (( HighScores__clinit() ))
    (( RecordStoreHighScores__sv_hashTable = jr_p0(jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M RecordStoreHighScores__clinit 0 0
RecordStoreHighScores__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RecordStoreHighScores__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RecordStoreHighScores__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RecordStoreHighScores__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RecordStoreHighScores__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RecordStoreHighScores__uset_RECORD_ID(this, jr_str(jr_lit(jls_fc0f071d3eb15b4b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RecordStoreHighScores__uset_MAXHIGHSCORES(this, 100) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RecordStoreHighScores__initFields 1 1
RecordStoreHighScores__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_gameInfo=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX} p_heading=${5/#$jMIN/$jMINX} p_columnTwoHeading=${6/#$jMIN/$jMINX} p_recordComparatorInterface=${7/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_gameInfo=0 l_name=0 l_heading=0 l_columnTwoHeading=0 l_recordComparatorInterface=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_gameInfo = p_gameInfo ))
    (( l_name = p_name ))
    (( l_heading = p_heading ))
    (( l_columnTwoHeading = p_columnTwoHeading ))
    (( l_recordComparatorInterface = p_recordComparatorInterface ))
    (( HighScores__init_3(this, l_name, l_heading, l_columnTwoHeading) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RecordStoreHighScores__initFields(this) ))
    (( RecordStoreHighScores__uset_abeClientInformation(this, l_abeClientInformation) ))
    (( RecordStoreHighScores__uset_gameInfo(this, l_gameInfo) ))
    (( RecordStoreHighScores__uset_recordComparatorInterface(this, l_recordComparatorInterface) ))
    (( jm_load_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RecordStoreHighScores__init_6 7 7
RecordStoreHighScores__new_6() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_gameInfo=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_heading=${4/#$jMIN/$jMINX} p_columnTwoHeading=${5/#$jMIN/$jMINX} p_recordComparatorInterface=${6/#$jMIN/$jMINX}
    local -i this=0
    (( RecordStoreHighScores__clinit() ))
    (( this = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores) ))
    (( RecordStoreHighScores__init_6(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RecordStoreHighScores__new_6 6 6
RecordStoreHighScores__s_getInstance_6__pOOSSSO() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_gameInfo=${2/#$jMIN/$jMINX} p_highScoreName=${3/#$jMIN/$jMINX} p_heading=${4/#$jMIN/$jMINX} p_columnTwoHeading=${5/#$jMIN/$jMINX} p_recordComparatorInterface=${6/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_gameInfo=0 l_highScoreName=0 l_heading=0 l_columnTwoHeading=0 l_recordComparatorInterface=0 l_highScoresCanBeNull=0 l_highScores=0
    (( RecordStoreHighScores__clinit() ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_gameInfo = p_gameInfo ))
    (( l_highScoreName = p_highScoreName ))
    (( l_heading = p_heading ))
    (( l_columnTwoHeading = p_columnTwoHeading ))
    (( l_recordComparatorInterface = p_recordComparatorInterface ))
    (( l_highScoresCanBeNull = jm_get_1__hO__xAny(RecordStoreHighScores__sget_hashTable(), l_highScoreName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_highScoresCanBeNull == 0))) )); then
        (( l_highScores = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hSO__xString_HighScores(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_highScores )); return
    fi
    (( l_highScoresCanBeNull )); return
    (( 0 )); return
}
functions -M RecordStoreHighScores__s_getInstance_6__pOOSSSO 6 6
RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(RecordStoreHighScores__uget_platformRecordIdUtil(this), l_abeClientInformation, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this)), RecordStoreHighScores__uget_RECORD_ID(this)))) )); return
    (( 0 )); return
}
functions -M RecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface 2 2
RecordStoreHighScores__m_addHighScore_1__pO__xHighScore() {
    local -i this=${1/#$jMIN/$jMINX} p_newHighScore=${2/#$jMIN/$jMINX}
    local -i l_newHighScore=0 l_recordStore=0 l_highScoreBytes=0 l_recordId=0 l_e=0 jsave_N74411=0
    (( l_newHighScore = p_newHighScore ))
    (( l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE() ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_ab272d6eaeddae87))), jm_getScore_0(l_newHighScore))), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isTooManyHighScores_0(this)) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(RecordStoreHighScores__uget_logUtil(this), jr_str(jr_lit(jls_55ea2184b8e82438)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_removeLowestHighScore_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_recordStore = jr_keep(RecordStore__s_openRecordStore_2__hSZ__xString_boolean(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1), l_recordStore) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_highScoreBytes = jm_getAsBytes_0(l_newHighScore) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_recordId = jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_load_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_RecordStoreException))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( ((jexc != 0) && (jr_catch(jcid_IOException))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N74411 = jexc ))
    (( jexc = 0 ))
    while true; do
        if (( jt(jb((l_recordStore != 0))) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_a32d9b266c7d3474)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_closeRecordStore_0(l_recordStore) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_RecordStoreException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N74411 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RecordStoreHighScores__m_addHighScore_1__pO__xHighScore 2 2
RecordStoreHighScores__m_removeLowestHighScore_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_recordStore=0 l_recordEnum=0 l_scoreComparator=0 l_bestHighScore=0 l_recordAsBytes=0 l_byteArrayInputStream=0 l_inputStream=0 jrl_N76396=0 l_id=0 lk_recordAsBytes=0 lk_byteArrayInputStream=0 lk_inputStream=0 l_name=0 l_nextScore=0 l_nextCurrentHighScore=0 lk_bestHighScore=0 l_e=0 jsave_N75712=0
    (( l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE() ))
    while true; do
        (( l_recordStore = jr_keep(RecordStore__s_openRecordStore_2__hSZ__xString_boolean(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1), l_recordStore) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_recordEnum = jm_enumerateRecords_3__hOOZ__xRecordFilter_RecordComparator_boolean(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_scoreComparator = (RecordStoreHighScores__uget_recordComparatorInterface(this)) ))
        (( l_bestHighScore = HighScore__new_4(((-1)), jr_str(jr_lit(jls_8d261e857a785da7)), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_recordAsBytes = 0 ))
        (( l_byteArrayInputStream = 0 ))
        (( l_inputStream = 0 ))
        (( jrl_N76396 = jr_rdepth() ))
        while (( (jt(jm_hasNextElement_0(l_recordEnum)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N76396) ))
            (( l_id = jm_nextRecordId_0(l_recordEnum) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_recordAsBytes = jr_lkeep(jr_keep(jm_getRecord_2__hOI__xAny_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id), l_recordAsBytes), jrl_N76396, jrl_N76396, l_recordAsBytes, lk_recordAsBytes) ))
            (( lk_recordAsBytes = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_recordAsBytes != 0))) )); then
                (( l_byteArrayInputStream = jr_lkeep(jr_keep(ByteArrayInputStream__new_1(l_recordAsBytes), l_byteArrayInputStream), jrl_N76396, jrl_N76396, l_byteArrayInputStream, lk_byteArrayInputStream) ))
                (( lk_byteArrayInputStream = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_inputStream = jr_lkeep(jr_keep(DataInputStream__new_1(l_byteArrayInputStream), l_inputStream), jrl_N76396, jrl_N76396, l_inputStream, lk_inputStream) ))
                (( lk_inputStream = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_name = jm_readUTF_0(l_inputStream) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_nextScore = jm_readLong_0(l_inputStream) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_nextCurrentHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_compare_2__hAA__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) == RecordComparator__sget_FOLLOWS()))) && (jexc == 0)) )); then
                    (( l_bestHighScore = jr_lkeep(l_nextCurrentHighScore, jrl_N76396, jrl_N76396, l_bestHighScore, lk_bestHighScore) ))
                    (( lk_bestHighScore = jr_lktag ))
                elif (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N76396) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getId_0(l_bestHighScore) != ((-1))))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_a88a2396341d933d))), jm_getScore_0(l_bestHighScore))), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_deleteRecord_1__hI__xint(l_recordStore, jm_getId_0(l_bestHighScore)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_RecordStoreException))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jr_lit(jls_95fd211ca7c345e3)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jr_lit(jls_95fd211ca7c345e3)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N75712 = jexc ))
    (( jexc = 0 ))
    while true; do
        if (( jt(jb((l_recordStore != 0))) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_a32d9b266c7d3474)), this, jr_str(jr_lit(jls_95fd211ca7c345e3))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_closeRecordStore_0(l_recordStore) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_RecordStoreException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jr_lit(jls_95fd211ca7c345e3)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N75712 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RecordStoreHighScores__m_removeLowestHighScore_0 1 1
RecordStoreHighScores__m_load_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_recordStore=0 l_recordEnum=0 l_recordAsBytes=0 l_byteArrayInputStream=0 l_inputStream=0 jrl_N78160=0 l_id=0 lk_recordAsBytes=0 lk_byteArrayInputStream=0 lk_inputStream=0 l_name=0 l_score=0 l_newHighScore=0 l_list=0 l_size=0 l_lastIndex=0 l_index=0 jfirst_N78773=0 jrl_N78773=0 l_highScore=0 l_e=0 jsave_N77567=0
    (( l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE() ))
    while true; do
        (( l_recordStore = jr_keep(RecordStore__s_openRecordStore_2__hSZ__xString_boolean(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1), l_recordStore) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setList_1__hO__xBasicArrayList(this, BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_recordEnum = jm_enumerateRecords_3__hOOZ__xRecordFilter_RecordComparator_boolean(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_recordAsBytes = 0 ))
        (( l_byteArrayInputStream = 0 ))
        (( l_inputStream = 0 ))
        (( jrl_N78160 = jr_rdepth() ))
        while (( (jt(jm_hasNextElement_0(l_recordEnum)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N78160) ))
            (( l_id = jm_nextRecordId_0(l_recordEnum) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_recordAsBytes = jr_lkeep(jr_keep(jm_getRecord_2__hOI__xAny_int(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id), l_recordAsBytes), jrl_N78160, jrl_N78160, l_recordAsBytes, lk_recordAsBytes) ))
            (( lk_recordAsBytes = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_recordAsBytes != 0))) )); then
                (( l_byteArrayInputStream = jr_lkeep(jr_keep(ByteArrayInputStream__new_1(l_recordAsBytes), l_byteArrayInputStream), jrl_N78160, jrl_N78160, l_byteArrayInputStream, lk_byteArrayInputStream) ))
                (( lk_byteArrayInputStream = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_inputStream = jr_lkeep(jr_keep(DataInputStream__new_1(l_byteArrayInputStream), l_inputStream), jrl_N78160, jrl_N78160, l_inputStream, lk_inputStream) ))
                (( lk_inputStream = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                while true; do
                    (( l_name = jm_readUTF_0(l_inputStream) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_score = jm_readLong_0(l_inputStream) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_newHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_list = jm_getList_0(this) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_size = jm_size_0(l_list) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_lastIndex = l_size ))
                    (( l_index = 0 ))
                    (( jfirst_N78773 = 1 ))
                    (( jrl_N78773 = jr_rdepth() ))
                    while true; do
                        (( jr_rnext(jrl_N78773) ))
                        if (( (!jfirst_N78773) )); then
                            (( l_index = ji((l_index + 1)) ))
                        fi
                        (( jfirst_N78773 = 0 ))
                        if (( (!jt(jb((l_index < l_size)))) )); then
                            break
                        fi
                        (( l_highScore = jr_aget(jgetf_objectArray(l_list), l_index) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        if (( (jt(jb((jm_compare_2__hAA__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_PRECEDES()))) && (jexc == 0)) )); then
                            (( l_lastIndex = l_index ))
                            break
                        elif (( (jexc != 0) )); then
                            break
                        fi
                    done
                    (( jr_rpopTo(jrl_N78773) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_addAt_2__hIO__xint_Any(l_list, l_lastIndex, l_newHighScore) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    break
                done
                if (( ((jexc != 0) && (jr_catch(jcid_EOFException))) )); then
                    (( l_e = jexc ))
                    (( jexc = 0 ))
                    (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jr_str(jr_lit(jls_7d61f8987895db2b)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jthrow(l_e) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N78160) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_RecordStoreNotFoundException))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jr_str(jr_lit(jls_19d405fec29eb164)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( ((jexc != 0) && (jr_catch(jcid_RecordStoreException))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( ((jexc != 0) && (jr_catch(jcid_IOException))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N77567 = jexc ))
    (( jexc = 0 ))
    while true; do
        if (( jt(jb((l_recordStore != 0))) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_a32d9b266c7d3474)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_closeRecordStore_0(l_recordStore) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_RecordStoreException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N77567 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RecordStoreHighScores__m_load_0 1 1
RecordStoreHighScores__m_isTooManyHighScores_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jt(jb((jm_getList_0(this) != 0))) && jt(jb((jm_size_0(jm_getList_0(this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this))))))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_a20ed02ff97b4710))), RecordStoreHighScores__uget_MAXHIGHSCORES(this))), this, jr_str(jr_lit(jls_7cc6b1139e69e9b9))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M RecordStoreHighScores__m_isTooManyHighScores_0 1 1
RecordStoreHighScores__m_isBestScore_1__pO__xHighScore() {
    local -i this=${1/#$jMIN/$jMINX} p_newHighScore=${2/#$jMIN/$jMINX}
    local -i l_newHighScore=0 l_list=0 l_size=0 l_index=0 jfirst_N80241=0 jrl_N80241=0 l_highScore=0 l_e=0
    (( l_newHighScore = p_newHighScore ))
    while true; do
        if (( (jt(jnot(jm_isTooManyHighScores_0(this))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(RecordStoreHighScores__uget_logUtil(this), jr_str(jr_lit(jls_54a1805c159bc930)), this, jr_str(jr_lit(jls_6bee4b1a6cba0d78))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( 1 )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( l_list = jm_getList_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size = jm_size_0(l_list) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 0 ))
            (( jfirst_N80241 = 1 ))
            (( jrl_N80241 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N80241) ))
                if (( (!jfirst_N80241) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N80241 = 0 ))
                if (( (!jt(jb((l_index < l_size)))) )); then
                    break
                fi
                (( l_highScore = jr_aget(jgetf_objectArray(l_list), l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_compare_2__hAA__xbyteA_byteA(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) == RecordComparator__sget_FOLLOWS()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(RecordStoreHighScores__uget_logUtil(this), jr_str(jr_lit(jls_327f9ec4c8fcf42e)), this, jr_str(jr_lit(jls_6bee4b1a6cba0d78))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jr_rret(1, jrl_N80241) )); return
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N80241) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_putF_3__hSOS__xString_Any_String(RecordStoreHighScores__uget_logUtil(this), jr_str(jr_lit(jls_21f338c472127f3a)), this, jr_str(jr_lit(jls_6bee4b1a6cba0d78))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( 0 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RecordStoreHighScores__m_isBestScore_1__pO__xHighScore 2 2
RecordStoreHighScores__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_list=0 l_size=0 l_index=0 jfirst_N81133=0 jrl_N81133=0 l_highScore=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, HighScores__m_toString_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = jm_getList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N81133 = 1 ))
    (( jrl_N81133 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N81133) ))
        if (( (!jfirst_N81133) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N81133 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_highScore = jr_aget(jgetf_objectArray(l_list), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getScoreString_0(l_highScore)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N81133) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M RecordStoreHighScores__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_fc0f071d3eb15b4b=(95 72 83)
typeset -ga jls_ab272d6eaeddae87=(65 100 100 105 110 103 32 72 105 103 104 83 99 111 114 101 58 32)
typeset -ga jls_55ea2184b8e82438=(82 101 109 111 118 105 110 103 32 76 111 119 101 115 116 32 83 99 111 114 101)
typeset -ga jls_a32d9b266c7d3474=(67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101)
typeset -ga jls_8d261e857a785da7=(110 111 110 101)
typeset -ga jls_a88a2396341d933d=(82 101 109 111 118 105 110 103 32 76 111 119 101 115 116 32 72 105 103 104 83 99 111 114 101 58 32)
typeset -ga jls_95fd211ca7c345e3=(114 101 109 111 118 101 76 111 119 101 115 116 72 105 103 104 83 99 111 114 101)
typeset -ga jls_7d61f8987895db2b=(69 79 70)
typeset -ga jls_19d405fec29eb164=(78 111 32 72 105 103 104 32 83 99 111 114 101 115)
typeset -ga jls_a20ed02ff97b4710=(72 105 103 104 83 99 111 114 101 115 32 82 101 99 111 114 100 83 116 111 114 101 32 77 97 120 32 82 101 97 99 104 101 100 58 32)
typeset -ga jls_7cc6b1139e69e9b9=(105 115 84 111 111 77 97 110 121 72 105 103 104 83 99 111 114 101 115)
typeset -ga jls_54a1805c159bc930=(83 108 111 116 32 65 118 97 105 108 97 98 108 101 32 102 111 114 32 97 32 72 105 103 104 32 83 99 111 114 101)
typeset -ga jls_6bee4b1a6cba0d78=(105 115 66 101 115 116 83 99 111 114 101)
typeset -ga jls_327f9ec4c8fcf42e=(79 98 116 97 105 110 101 100 32 97 32 72 105 103 104 32 83 99 111 114 101)
typeset -ga jls_21f338c472127f3a=(78 111 116 32 97 32 72 105 103 104 32 83 99 111 114 101)

