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
# jpackage org.allbinary.game.configuration.persistance
# jclass BasicPersitance extends Object
# jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
typeset -gi BasicPersitance__sinit=0
BasicPersitance__clinit() {
    if (( (BasicPersitance__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicPersitance__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicPersitance__clinit 0 0
BasicPersitance__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPersitance__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPersitance__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPersitance__uset_persistanceStrings(this, PersistanceStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPersitance__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPersitance__uset_valueList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPersitance__uset_idList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPersitance__initFields 1 1
BasicPersitance__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_recordId=${2/#$jMIN/$jMINX}
    local -i l_recordId=0
    (( l_recordId = p_recordId ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicPersitance__initFields(this) ))
    (( BasicPersitance__uset_recordId(this, l_recordId) ))
    (( 0 )); return
}
functions -M BasicPersitance__init_1 2 2
BasicPersitance__new_1() {
    local -i p_recordId=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicPersitance__clinit() ))
    (( this = jnew(jcid_BasicPersitance, jsize_BasicPersitance) ))
    (( BasicPersitance__init_1(this, p_recordId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicPersitance__new_1 1 1
BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( RecordStore__s_deleteRecordStore_1__hS__xString(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface 2 2
BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_size=0 l_index=0 jfirst_N69549=0 jrl_N69549=0 l_integer=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_size = jm_size_0(BasicPersitance__uget_idList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69549 = 1 ))
    (( jrl_N69549 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69549) ))
        if (( (!jfirst_N69549) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69549 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_integer = jr_aget(jgetf_objectArray(BasicPersitance__uget_idList(this)), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, jm_intValue_0(l_integer)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69549) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface 2 2
BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_deleteId=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_deleteId=0 l_recordStore=0 l_e=0 jsave_N69907=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_deleteId = p_deleteId ))
    (( l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE() ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(BasicPersitance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_DELETING_WITH_ID(BasicPersitance__uget_persistanceStrings(this))), l_deleteId)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_recordStore = jr_keep(RecordStore__s_openRecordStore_2__hSZ__xString_boolean(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1), l_recordStore) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_deleteRecord_1__hI__xint(l_recordStore, l_deleteId) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jthrow(l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N69907 = jexc ))
    (( jexc = 0 ))
    if (( jt(jb((l_recordStore != 0))) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jgetf_CLOSING_RECORDSTORE(BasicPersitance__uget_persistanceStrings(this)), this, jgetf_delete(BasicPersitance__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_closeRecordStore_0(l_recordStore) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N69907 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int 3 3
BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(BasicPersitance__uget_platformRecordIdUtil(this), l_abeClientInformation, BasicPersitance__uget_recordId(this)) )); return
    (( 0 )); return
}
functions -M BasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface 2 2
BasicPersitance__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPersitance__uget_valueList(this) )); return
    (( 0 )); return
}
functions -M BasicPersitance__m_getList_0 1 1
BasicPersitance__m_getIds_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPersitance__uget_idList(this) )); return
    (( 0 )); return
}
functions -M BasicPersitance__m_getIds_0 1 1
BasicPersitance__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(BasicPersitance__uget_valueList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(BasicPersitance__uget_idList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicPersitance__m_clear_0 1 1

