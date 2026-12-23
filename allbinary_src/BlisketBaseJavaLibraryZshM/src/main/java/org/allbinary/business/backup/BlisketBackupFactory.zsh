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
# jpackage org.allbinary.business.backup
# jclass BlisketBackupFactory extends Object
# jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
typeset -gi BlisketBackupFactory__sinit=0
typeset -gi BlisketBackupFactory__sv_instance=0
BlisketBackupFactory__sget_instance() {
    (( BlisketBackupFactory__clinit() ))
    (( BlisketBackupFactory__sv_instance )); return
}
functions -M BlisketBackupFactory__sget_instance 0 0
BlisketBackupFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BlisketBackupFactory__clinit() ))
    (( BlisketBackupFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BlisketBackupFactory__sset_instance 1 1
BlisketBackupFactory__clinit() {
    if (( (BlisketBackupFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BlisketBackupFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BlisketBackupFactory__sv_instance = jr_p0(BlisketBackupFactory__new_0()) ))
    (( 0 )); return
}
functions -M BlisketBackupFactory__clinit 0 0
BlisketBackupFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BlisketBackupFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BlisketBackupFactory__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BlisketBackupFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BlisketBackupFactory__uset_directory(this, Directory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BlisketBackupFactory__initFields 1 1
BlisketBackupFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BlisketBackupFactory__initFields(this) )); return
}
functions -M BlisketBackupFactory__init_0 1 1
BlisketBackupFactory__new_0() {
    local -i this=0
    (( BlisketBackupFactory__clinit() ))
    (( this = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory) ))
    (( BlisketBackupFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BlisketBackupFactory__new_0 0 0
BlisketBackupFactory__s_getInstance_0() {
    (( BlisketBackupFactory__clinit() ))
    (( BlisketBackupFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M BlisketBackupFactory__s_getInstance_0 0 0
BlisketBackupFactory__m_getFileBasicArrayList_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_pathString=${2/#$jMIN/$jMINX}
    local -i l_pathString=0 l_path=0 l_file=0
    (( l_pathString = p_pathString ))
    (( l_path = AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_search_2__hOZ__xAbFile_boolean(BlisketBackupFactory__uget_directory(this), l_file, 1) )); return
    (( 0 )); return
}
functions -M BlisketBackupFactory__m_getFileBasicArrayList_1__pS 2 2
BlisketBackupFactory__m_backup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_backupPath=0 l_path=0 l_fileBasicArrayList=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7c746476ba822f24))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_backupPath = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileBasicArrayList = jm_getFileBasicArrayList_1__hS__xString(this, l_backupPath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jr_lit(jls_3dc2d12d75f053d2)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7c746476ba822f24)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BlisketBackupFactory__m_backup_0 1 1
BlisketBackupFactory__m_backupViews_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_backupPath=0 l_path=0 l_fileBasicArrayList=0 l_storeFrontsEntity=0 l_storeFrontNamesBasicArrayList=0 l_size=0 l_nextStore=0 l_viewsPath=0 l_index=0 jfirst_N75671=0 jrl_N75671=0 lk_nextStore=0 lk_viewsPath=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_a24a5310fbfda51f))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_backupPath = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileBasicArrayList = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_storeFrontNamesBasicArrayList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_nextStore = 0 ))
        (( l_viewsPath = 0 ))
        (( l_index = 0 ))
        (( jfirst_N75671 = 1 ))
        (( jrl_N75671 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N75671) ))
            if (( (!jfirst_N75671) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N75671 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_nextStore = jr_lkeep(jr_keep(jm_get_1__hI__xint(l_storeFrontNamesBasicArrayList, l_index), l_nextStore), jrl_N75671, jrl_N75671, l_nextStore, lk_nextStore) ))
            (( lk_nextStore = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_nextStore) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_viewsPath = jr_lkeep(jr_keep(jm_toString_0(l_stringBuffer), l_viewsPath), jrl_N75671, jrl_N75671, l_viewsPath, lk_viewsPath) ))
            (( lk_viewsPath = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_70d95d0b80619042))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_nextStore) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_28143d9655da1b13))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_viewsPath) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_a24a5310fbfda51f))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addAllList_1__hO__xBasicArrayList(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS__xString(this, l_viewsPath)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N75671) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jr_lit(jls_4a282849feb4fd53)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_a24a5310fbfda51f)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BlisketBackupFactory__m_backupViews_0 1 1
BlisketBackupFactory__m_backupResources_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_backupPath=0 l_path=0 l_fileBasicArrayList=0 l_storeFrontsEntity=0 l_storeFrontNamesBasicArrayList=0 l_size=0 l_nextStore=0 l_storeFrontInterface=0 l_resourcesPath=0 l_index=0 jfirst_N77272=0 jrl_N77272=0 lk_nextStore=0 lk_storeFrontInterface=0 lk_resourcesPath=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d580cac639a42849))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_backupPath = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileBasicArrayList = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_storeFrontNamesBasicArrayList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_nextStore = 0 ))
        (( l_storeFrontInterface = 0 ))
        (( l_resourcesPath = 0 ))
        (( l_index = 0 ))
        (( jfirst_N77272 = 1 ))
        (( jrl_N77272 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77272) ))
            if (( (!jfirst_N77272) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N77272 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_nextStore = jr_lkeep(jr_keep(jm_get_1__hI__xint(l_storeFrontNamesBasicArrayList, l_index), l_nextStore), jrl_N77272, jrl_N77272, l_nextStore, lk_nextStore) ))
            (( lk_nextStore = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_storeFrontInterface = jr_lkeep(jr_keep(jm_getStoreFrontInterface_1__hS__xString(l_storeFrontsEntity, l_nextStore), l_storeFrontInterface), jrl_N77272, jrl_N77272, l_storeFrontInterface, lk_storeFrontInterface) ))
            (( lk_storeFrontInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_resourcesPath = jr_lkeep(jr_keep(jm_toString_0(l_stringBuffer), l_resourcesPath), jrl_N77272, jrl_N77272, l_resourcesPath, lk_resourcesPath) ))
            (( lk_resourcesPath = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_84cb65544c94d804))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_nextStore) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_28143d9655da1b13))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_resourcesPath) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_d580cac639a42849))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addAllList_1__hO__xBasicArrayList(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS__xString(this, l_resourcesPath)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N77272) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jr_lit(jls_309d77753c17ca93)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d580cac639a42849)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BlisketBackupFactory__m_backupResources_0 1 1
BlisketBackupFactory__m_backupJsps_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_backupPath=0 l_path=0 l_fileBasicArrayList=0 l_storeFrontsEntity=0 l_storeFrontNamesBasicArrayList=0 l_size=0 l_nextStore=0 l_index=0 jfirst_N78872=0 jrl_N78872=0 lk_nextStore=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_bc469068b4fe2678))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_backupPath = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_path = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fileBasicArrayList = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeFrontsEntity = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_storeFrontNamesBasicArrayList = jm_getStoreFrontNames_0(l_storeFrontsEntity) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_storeFrontNamesBasicArrayList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_nextStore = 0 ))
        (( l_index = 0 ))
        (( jfirst_N78872 = 1 ))
        (( jrl_N78872 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N78872) ))
            if (( (!jfirst_N78872) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N78872 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_nextStore = jr_lkeep(jr_keep(jm_get_1__hI__xint(l_storeFrontNamesBasicArrayList, l_index), l_nextStore), jrl_N78872, jrl_N78872, l_nextStore, lk_nextStore) ))
            (( lk_nextStore = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_a71f03beb428a776)), l_nextStore), this, jr_str(jr_lit(jls_bc469068b4fe2678))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, URLGLOBALS__s_getWebappPath_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_nextStore) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addAllList_1__hO__xBasicArrayList(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS__xString(this, jm_toString_0(l_stringBuffer))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N78872) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_backup_2__hOS__xBasicArrayList_String(this, l_fileBasicArrayList, jr_concat(jm_toFileSystemString_0(l_path), jr_str(jr_lit(jls_4bdb791dcff2577a)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_bc469068b4fe2678)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BlisketBackupFactory__m_backupJsps_0 1 1
BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String() {
    local -i this=${1/#$jMIN/$jMINX} p_fileBasicArrayList=${2/#$jMIN/$jMINX} p_zipFile=${3/#$jMIN/$jMINX}
    local -i l_fileBasicArrayList=0 l_zipFile=0 l_stringBuffer=0 l_e=0
    (( l_fileBasicArrayList = p_fileBasicArrayList ))
    (( l_zipFile = p_zipFile ))
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_cbf6721183bfbcf2))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_zipFile) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ee4c27ad4c3bf17e))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(l_fileBasicArrayList)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_2c7a316a4ddcd2f4)), jm_toString_0(l_stringBuffer)), this, jr_str(jr_lit(jls_7c746476ba822f24))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_create_2__hSO__xString_BasicArrayList(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(BlisketBackupFactory__uget_logUtil(this), jr_str(jr_lit(jls_c5326f9ed21921b5)), this, jr_str(jr_lit(jls_7c746476ba822f24))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7c746476ba822f24)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BlisketBackupFactory__m_backup_2__pOS__xBasicArrayList_String 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_7c746476ba822f24=(98 97 99 107 117 112 40 41)
typeset -ga jls_3dc2d12d75f053d2=(98 97 99 107 117 112 46 122 105 112)
typeset -ga jls_a24a5310fbfda51f=(98 97 99 107 117 112 86 105 101 119 115 40 41)
typeset -ga jls_70d95d0b80619042=(66 97 99 107 117 112 32 83 116 111 114 101 32 86 105 101 119 115 58 32)
typeset -ga jls_28143d9655da1b13=(32 102 114 111 109 58 32)
typeset -ga jls_4a282849feb4fd53=(98 97 99 107 117 112 86 105 101 119 115 46 122 105 112)
typeset -ga jls_d580cac639a42849=(98 97 99 107 117 112 82 101 115 111 117 114 99 101 115 40 41)
typeset -ga jls_84cb65544c94d804=(66 97 99 107 117 112 32 83 116 111 114 101 32 82 101 115 114 111 117 99 101 115 58 32)
typeset -ga jls_309d77753c17ca93=(98 97 99 107 117 112 82 101 115 111 117 114 99 101 115 46 122 105 112)
typeset -ga jls_bc469068b4fe2678=(98 97 99 107 117 112 74 115 112 115 40 41)
typeset -ga jls_a71f03beb428a776=(66 97 99 107 117 112 32 83 116 111 114 101 32 74 115 112 115 58 32)
typeset -ga jls_4bdb791dcff2577a=(98 97 99 107 117 112 74 115 112 115 46 122 105 112)
typeset -ga jls_cbf6721183bfbcf2=(90 105 112 70 105 108 101 58 32)
typeset -ga jls_ee4c27ad4c3bf17e=(32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 58 32)
typeset -ga jls_2c7a316a4ddcd2f4=(67 114 101 97 116 105 110 103 32 66 97 99 107 117 112 32 90 105 112 32 70 105 108 101 58 32)
typeset -ga jls_c5326f9ed21921b5=(67 114 101 97 116 101 100 32 66 97 99 107 117 112 32 90 105 112 32 70 105 108 101)

