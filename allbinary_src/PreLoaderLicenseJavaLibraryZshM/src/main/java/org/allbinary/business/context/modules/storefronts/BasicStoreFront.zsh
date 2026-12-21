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
# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFront extends Object implements BasicStoreFrontInterface
# jfield BasicStoreFront name userName basketName homeHostName homeHostNamePath hostName hostNamePath testHomeHostName testHomeHostNamePath testHostName testHostNamePath imagePath staticPath categoryPath inventoryControl subStores tagLocation packageLocation ftp ftpPath ftpUserName ftpPassword testFtp testFtpPath testFtpUserName testFtpPassword timeCreated lastModified
typeset -gi BasicStoreFront__sinit=0
BasicStoreFront__clinit() {
    if (( (BasicStoreFront__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicStoreFront__clinit 0 0
BasicStoreFront__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicStoreFront__initFields 1 1
BasicStoreFront__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__initFields(this) ))
    (( 0 )); return
}
functions -M BasicStoreFront__init_0 1 1
BasicStoreFront__new_0() {
    local -i this=0
    (( BasicStoreFront__clinit() ))
    (( this = jnew(jcid_BasicStoreFront, jsize_BasicStoreFront) ))
    (( BasicStoreFront__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicStoreFront__new_0 0 0
BasicStoreFront__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_storeHashMap=${2/#$jMIN/$jMINX}
    local -i l_storeHashMap=0 l_storeFrontData=0
    (( l_storeHashMap = p_storeHashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__initFields(this) ))
    (( l_storeFrontData = StoreFrontData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_name(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_userName(this, jm_get_1__hS(l_storeHashMap, UserData__sget_USERNAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_basketName(this, jm_get_1__hS(l_storeHashMap, jgetf_NAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_homeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_homeHostNamePath(this, jm_get_1__hS(l_storeHashMap, jgetf_HOMEHOSTNAMEPATH(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_hostName(this, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_hostNamePath(this, jm_get_1__hS(l_storeHashMap, jgetf_HOSTNAMEPATH(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_testHomeHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_testHomeHostNamePath(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOMEHOSTNAMEPATH(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_testHostName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_testHostNamePath(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTHOSTNAMEPATH(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_imagePath(this, jm_get_1__hS(l_storeHashMap, jgetf_IMAGEPATH(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_staticPath(this, jm_get_1__hS(l_storeHashMap, jgetf_STATICPATH(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_categoryPath(this, jm_get_1__hS(l_storeHashMap, jgetf_CATEGORYPATH(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_inventoryControl(this, jm_get_1__hS(l_storeHashMap, jgetf_INVENTORYCONTROL(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_subStores(this, jm_get_1__hS(l_storeHashMap, jgetf_SUBSTORES(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_tagLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_TAGLOCATION(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_packageLocation(this, jm_get_1__hS(l_storeHashMap, jgetf_PACKAGELOCATION(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_ftp(this, jm_get_1__hS(l_storeHashMap, jgetf_FTP(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_ftpPath(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPPATH(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_ftpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPUSERNAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_ftpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_FTPPASSWORD(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_testFtp(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTP(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_testFtpPath(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPATH(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_testFtpUserName(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPUSERNAME(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_testFtpPassword(this, jm_get_1__hS(l_storeHashMap, jgetf_TESTFTPPASSWORD(l_storeFrontData))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_timeCreated(this, jm_get_1__hS(l_storeHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFront__uset_lastModified(this, jm_get_1__hS(l_storeHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicStoreFront__init_1 2 2
BasicStoreFront__new_1() {
    local -i p_storeHashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicStoreFront__clinit() ))
    (( this = jnew(jcid_BasicStoreFront, jsize_BasicStoreFront) ))
    (( BasicStoreFront__init_1(this, p_storeHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicStoreFront__new_1 1 1
BasicStoreFront__m_getTestHtmlPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(URLGLOBALS__s_getTestHtmlPath_0(), jm_getCurrentHostNamePath_0(this)) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getTestHtmlPath_0 1 1
BasicStoreFront__m_getCurrentHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_location=0
    (( l_location = 0 ))
    if (( (jt(URLGLOBALS__s_isTestingMode_0()) && (jexc == 0)) )); then
        (( l_location = jm_getTestHostName_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_location = jm_getHostName_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_location )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getCurrentHostName_0 1 1
BasicStoreFront__m_getCurrentHostNamePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_location=0
    (( l_location = 0 ))
    if (( (jt(URLGLOBALS__s_isTestingMode_0()) && (jexc == 0)) )); then
        (( l_location = jm_getTestHostNamePath_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_location = jm_getHostNamePath_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_location )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getCurrentHostNamePath_0 1 1
BasicStoreFront__m_getCurrentHomeHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_location=0
    (( l_location = 0 ))
    if (( (jt(URLGLOBALS__s_isTestingMode_0()) && (jexc == 0)) )); then
        (( l_location = jm_getTestHomeHostName_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_location = jm_getHomeHostName_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_location )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getCurrentHomeHostName_0 1 1
BasicStoreFront__m_getCurrentHomeHostNamePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_location=0
    (( l_location = 0 ))
    if (( (jt(URLGLOBALS__s_isTestingMode_0()) && (jexc == 0)) )); then
        (( l_location = jm_getTestHomeHostNamePath_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_location = jm_getHomeHostNamePath_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_location )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getCurrentHomeHostNamePath_0 1 1
BasicStoreFront__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_name(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getName_0 1 1
BasicStoreFront__m_getUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_userName(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getUserName_0 1 1
BasicStoreFront__m_getBasketName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_basketName(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getBasketName_0 1 1
BasicStoreFront__m_getHomeHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_homeHostName(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getHomeHostName_0 1 1
BasicStoreFront__m_getHomeHostNamePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_homeHostNamePath(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getHomeHostNamePath_0 1 1
BasicStoreFront__m_getHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_hostName(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getHostName_0 1 1
BasicStoreFront__m_getHostNamePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_hostNamePath(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getHostNamePath_0 1 1
BasicStoreFront__m_getTestHomeHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_testHomeHostName(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getTestHomeHostName_0 1 1
BasicStoreFront__m_getTestHomeHostNamePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_testHomeHostNamePath(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getTestHomeHostNamePath_0 1 1
BasicStoreFront__m_getTestHostName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_testHostName(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getTestHostName_0 1 1
BasicStoreFront__m_getTestHostNamePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_testHostNamePath(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getTestHostNamePath_0 1 1
BasicStoreFront__m_getStaticPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_staticPath(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getStaticPath_0 1 1
BasicStoreFront__m_getCategoryPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_categoryPath(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getCategoryPath_0 1 1
BasicStoreFront__m_getInventoryControl_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_inventoryControl(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getInventoryControl_0 1 1
BasicStoreFront__m_getSubStores_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_tokenizer=0 l_subStoreVector=0 l_e=0
    while true; do
        (( l_tokenizer = Tokenizer__new_1(jgetf_SEMICOLON(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_subStoreVector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, BasicStoreFront__uget_subStores(this), BasicArrayListD__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_subStoreVector )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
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
functions -M BasicStoreFront__m_getSubStores_0 1 1
BasicStoreFront__m_getTagLocation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_tagLocation(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getTagLocation_0 1 1
BasicStoreFront__m_getPackageLocation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_packageLocation(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getPackageLocation_0 1 1
BasicStoreFront__m_getFtp_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_ftp(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getFtp_0 1 1
BasicStoreFront__m_getFtpUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_ftpUserName(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getFtpUserName_0 1 1
BasicStoreFront__m_getFtpPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_ftpPassword(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getFtpPassword_0 1 1
BasicStoreFront__m_getTestFtp_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_testFtp(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getTestFtp_0 1 1
BasicStoreFront__m_getTestFtpUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_testFtpUserName(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getTestFtpUserName_0 1 1
BasicStoreFront__m_getTestFtpPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_testFtpPassword(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getTestFtpPassword_0 1 1
BasicStoreFront__m_getFtpPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_ftpPath(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getFtpPath_0 1 1
BasicStoreFront__m_getTestFtpPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_testFtpPath(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getTestFtpPath_0 1 1
BasicStoreFront__m_getTimeCreated_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_timeCreated(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getTimeCreated_0 1 1
BasicStoreFront__m_getLastModified_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFront__uget_lastModified(this) )); return
    (( 0 )); return
}
functions -M BasicStoreFront__m_getLastModified_0 1 1

