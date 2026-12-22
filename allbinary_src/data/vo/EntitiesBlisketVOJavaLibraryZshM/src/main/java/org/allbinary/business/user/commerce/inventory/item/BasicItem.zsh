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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass BasicItem extends Object implements ItemInterface
# jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
typeset -gi BasicItem__sinit=0
BasicItem__clinit() {
    if (( (BasicItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicItem__clinit 0 0
BasicItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicItem__initFields 1 1
BasicItem__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_itemHashMap=${2/#$jMIN/$jMINX}
    local -i l_itemHashMap=0
    (( l_itemHashMap = p_itemHashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BasicItem__uget_logUtil(this), jgetf_START(BasicItem__uget_commonStrings(this)), this, jr_str(jr_lit(jls_74178ac7034ba3f7))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_itemId(this, jm_get_1__hS(l_itemHashMap, jgetf_ID(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_number(this, jm_get_1__hS(l_itemHashMap, jgetf_NUMBER(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_inBaskets(this, jm_get_1__hS(l_itemHashMap, jgetf_INBASKETS(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_weight(this, jm_get_1__hS(l_itemHashMap, jgetf_WEIGHT(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_enabled(this, jm_get_1__hS(l_itemHashMap, jgetf_ENABLE(EntryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_newOrUsed(this, jm_get_1__hS(l_itemHashMap, jgetf_NEWORUSED(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_summary(this, jm_get_1__hS(l_itemHashMap, jgetf_SUMMARY(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_distributor(this, jm_get_1__hS(l_itemHashMap, jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_idUsedByDistributor(this, jm_get_1__hS(l_itemHashMap, jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_producedBy(this, jm_get_1__hS(l_itemHashMap, jgetf_PRODUCEDBY(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_productionDate(this, jm_get_1__hS(l_itemHashMap, jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_startProductionDate(this, jm_get_1__hS(l_itemHashMap, jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_description(this, jm_get_1__hS(l_itemHashMap, jgetf_DESCRIPTION(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_keywords(this, jm_get_1__hS(l_itemHashMap, jgetf_KEYWORDS(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_category(this, jm_get_1__hS(l_itemHashMap, jgetf_CATEGORY(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_type(this, jm_get_1__hS(l_itemHashMap, jgetf_TYPE(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_smallImage(this, jm_get_1__hS(l_itemHashMap, jgetf_SMALLIMAGE(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_mediumImage(this, jm_get_1__hS(l_itemHashMap, jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_largeImage(this, jm_get_1__hS(l_itemHashMap, jgetf_LARGEIMAGE(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_timeEntered(this, jm_get_1__hS(l_itemHashMap, jgetf_TIMECREATED(EntryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_lastModified(this, jm_get_1__hS(l_itemHashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_price(this, Money__new_b_1(jm_get_1__hS(l_itemHashMap, jgetf_PRICE(BasicItem__uget_basicItemData(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_comment(this, jm_get_1__hS(l_itemHashMap, jgetf_COMMENT(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_customs(this, jm_get_1__hS(l_itemHashMap, jgetf_CUSTOMS(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDownloads_1__hS__xString(this, jm_get_1__hS(l_itemHashMap, jgetf_DOWNLOADS(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_groups(this, jm_get_1__hS(l_itemHashMap, jgetf_GROUPS(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_options(this, jm_get_1__hS(l_itemHashMap, jgetf_OPTIONS(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_permissions(this, jm_get_1__hS(l_itemHashMap, jgetf_PERMISSIONS(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_specials(this, jm_get_1__hS(l_itemHashMap, jgetf_SPECIALS(BasicItem__uget_basicItemData(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicItem__init_1 2 2
BasicItem__new_1() {
    local -i p_itemHashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicItem__clinit() ))
    (( this = jnew(jcid_BasicItem, jsize_BasicItem) ))
    (( BasicItem__init_1(this, p_itemHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicItem__new_1 1 1
BasicItem__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_EMPTY=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BasicItem__uget_logUtil(this), jgetf_START(BasicItem__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicItem__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_EMPTY = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_itemId(this, jm_getNext_0(ProductIdGenerator__new_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_number(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_inBaskets(this, l_EMPTY) ))
    (( BasicItem__uset_weight(this, l_EMPTY) ))
    (( BasicItem__uset_enabled(this, l_EMPTY) ))
    (( BasicItem__uset_newOrUsed(this, l_EMPTY) ))
    (( BasicItem__uset_summary(this, l_EMPTY) ))
    (( BasicItem__uset_distributor(this, l_EMPTY) ))
    (( BasicItem__uset_idUsedByDistributor(this, l_EMPTY) ))
    (( BasicItem__uset_producedBy(this, l_EMPTY) ))
    (( BasicItem__uset_productionDate(this, l_EMPTY) ))
    (( BasicItem__uset_startProductionDate(this, l_EMPTY) ))
    (( BasicItem__uset_description(this, l_EMPTY) ))
    (( BasicItem__uset_keywords(this, l_EMPTY) ))
    (( BasicItem__uset_category(this, l_EMPTY) ))
    (( BasicItem__uset_type(this, l_EMPTY) ))
    (( BasicItem__uset_smallImage(this, l_EMPTY) ))
    (( BasicItem__uset_mediumImage(this, l_EMPTY) ))
    (( BasicItem__uset_largeImage(this, l_EMPTY) ))
    (( BasicItem__uset_timeEntered(this, l_EMPTY) ))
    (( BasicItem__uset_lastModified(this, l_EMPTY) ))
    (( BasicItem__uset_price(this, Money__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_comment(this, l_EMPTY) ))
    (( BasicItem__uset_customs(this, l_EMPTY) ))
    (( jm_setDownloads_1__hS__xString(this, l_EMPTY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicItem__uset_groups(this, l_EMPTY) ))
    (( BasicItem__uset_options(this, l_EMPTY) ))
    (( BasicItem__uset_permissions(this, l_EMPTY) ))
    (( BasicItem__uset_specials(this, l_EMPTY) ))
    (( 0 )); return
}
functions -M BasicItem__init_0 1 1
BasicItem__new_0() {
    local -i this=0
    (( BasicItem__clinit() ))
    (( this = jnew(jcid_BasicItem, jsize_BasicItem) ))
    (( BasicItem__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicItem__new_0 0 0
BasicItem__m_setId_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_itemId=${2/#$jMIN/$jMINX}
    local -i l_itemId=0
    (( l_itemId = p_itemId ))
    (( BasicItem__uset_itemId(this, l_itemId) ))
    (( 0 )); return
}
functions -M BasicItem__m_setId_1__pS 2 2
BasicItem__m_setNumber_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_number=${2/#$jMIN/$jMINX}
    local -i l_number=0
    (( l_number = p_number ))
    (( BasicItem__uset_number(this, l_number) ))
    (( 0 )); return
}
functions -M BasicItem__m_setNumber_1__pS 2 2
BasicItem__m_setInBaskets_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_inBaskets(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setInBaskets_1__pS 2 2
BasicItem__m_setWeight_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_weight(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setWeight_1__pS 2 2
BasicItem__m_setNewOrUsed_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_newOrUsed(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setNewOrUsed_1__pS 2 2
BasicItem__m_setSummary_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_summary(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setSummary_1__pS 2 2
BasicItem__m_setDistributor_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_distributor(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setDistributor_1__pS 2 2
BasicItem__m_setIdUsedByDistributor_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_idUsedByDistributor(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setIdUsedByDistributor_1__pS 2 2
BasicItem__m_setProducedBy_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_producedBy(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setProducedBy_1__pS 2 2
BasicItem__m_setProductionDate_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_productionDate(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setProductionDate_1__pS 2 2
BasicItem__m_setStartProductionDate_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_startProductionDate(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setStartProductionDate_1__pS 2 2
BasicItem__m_setDescription_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_description(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setDescription_1__pS 2 2
BasicItem__m_setKeywords_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_keywords(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setKeywords_1__pS 2 2
BasicItem__m_setCategory_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_category(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setCategory_1__pS 2 2
BasicItem__m_setType_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_type(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setType_1__pS 2 2
BasicItem__m_setSmallImage_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_smallImage(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setSmallImage_1__pS 2 2
BasicItem__m_setMediumImage_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_mediumImage(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setMediumImage_1__pS 2 2
BasicItem__m_setLargeImage_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_largeImage(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setLargeImage_1__pS 2 2
BasicItem__m_setTimeEntered_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_timeEntered(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setTimeEntered_1__pS 2 2
BasicItem__m_setLastModified_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_lastModified(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setLastModified_1__pS 2 2
BasicItem__m_setPrice_1__pO__xMoney() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_price(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setPrice_1__pO__xMoney 2 2
BasicItem__m_setComment_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_comment(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setComment_1__pS 2 2
BasicItem__m_setCustoms_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_customs(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setCustoms_1__pS 2 2
BasicItem__m_setDownloads_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_downloadInteger=0
    (( l_value = p_value ))
    (( BasicItem__uset_downloads(this, l_value) ))
    if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), BasicItem__uget_downloads(this)))) && (jexc == 0)) )); then
        (( l_downloadInteger = Integer__s_valueOf_1(Integer__s_parseInt_1(BasicItem__uget_downloads(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_intValue_0(l_downloadInteger) != 0))) && (jexc == 0)) )); then
            (( jm_setDownloadable_1__hZ__xboolean(this, 1) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicItem__m_setDownloads_1__pS 2 2
BasicItem__m_setGroups_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_groups(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setGroups_1__pS 2 2
BasicItem__m_setOptions_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_options(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setOptions_1__pS 2 2
BasicItem__m_setPermissions_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_permissions(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setPermissions_1__pS 2 2
BasicItem__m_setSpecials_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_specials(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setSpecials_1__pS 2 2
BasicItem__m_setEnabled_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( BasicItem__uset_enabled(this, l_value) ))
    (( 0 )); return
}
functions -M BasicItem__m_setEnabled_1__pS 2 2
BasicItem__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_itemId(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getId_0 1 1
BasicItem__m_getNumber_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_number(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getNumber_0 1 1
BasicItem__m_getInBaskets_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_inBaskets(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getInBaskets_0 1 1
BasicItem__m_getWeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_weight(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getWeight_0 1 1
BasicItem__m_getNewOrUsed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_newOrUsed(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getNewOrUsed_0 1 1
BasicItem__m_getSummary_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_summary(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getSummary_0 1 1
BasicItem__m_getDistributor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_distributor(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getDistributor_0 1 1
BasicItem__m_getIdUsedByDistributor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_idUsedByDistributor(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getIdUsedByDistributor_0 1 1
BasicItem__m_getProducedBy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_producedBy(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getProducedBy_0 1 1
BasicItem__m_getProductionDate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_productionDate(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getProductionDate_0 1 1
BasicItem__m_getStartProductionDate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_startProductionDate(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getStartProductionDate_0 1 1
BasicItem__m_getDescription_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_description(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getDescription_0 1 1
BasicItem__m_getKeywords_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_keywords(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getKeywords_0 1 1
BasicItem__m_getCategory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_category(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getCategory_0 1 1
BasicItem__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_type(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getType_0 1 1
BasicItem__m_getSmallImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_smallImage(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getSmallImage_0 1 1
BasicItem__m_getMediumImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_mediumImage(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getMediumImage_0 1 1
BasicItem__m_getLargeImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_largeImage(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getLargeImage_0 1 1
BasicItem__m_getTimeEntered_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_timeEntered(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getTimeEntered_0 1 1
BasicItem__m_getLastModified_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_lastModified(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getLastModified_0 1 1
BasicItem__m_getPrice_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_price(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getPrice_0 1 1
BasicItem__m_getComment_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_comment(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getComment_0 1 1
BasicItem__m_getCustoms_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_customs(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getCustoms_0 1 1
BasicItem__m_getDownloads_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_downloads(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getDownloads_0 1 1
BasicItem__m_getGroups_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_groups(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getGroups_0 1 1
BasicItem__m_getOptions_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_options(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getOptions_0 1 1
BasicItem__m_getPermissions_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_permissions(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getPermissions_0 1 1
BasicItem__m_getSpecials_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_specials(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getSpecials_0 1 1
BasicItem__m_setDownloadable_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_downloadable=${2/#$jMIN/$jMINX}
    local -i l_downloadable=0
    (( l_downloadable = p_downloadable ))
    (( BasicItem__uset_downloadable(this, l_downloadable) ))
    (( 0 )); return
}
functions -M BasicItem__m_setDownloadable_1__pZ 2 2
BasicItem__m_isDownloadable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_downloadable(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_isDownloadable_0 1 1
BasicItem__m_getEnabled_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicItem__uget_enabled(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getEnabled_0 1 1
BasicItem__m_getTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_itemTotal=0
    (( l_itemTotal = Money__new_1(BasicItem__uget_price(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_multiply_1__hI__xint(l_itemTotal, jm_intValue_0(Integer__new_1(Integer__s_parseInt_1(BasicItem__uget_number(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_itemTotal )); return
    (( 0 )); return
}
functions -M BasicItem__m_getTotal_0 1 1
BasicItem__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_calendar=0 l_time=0
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BasicItem__uget_logUtil(this), jgetf_START(BasicItem__uget_commonStrings(this)), this, jr_str(jr_lit(jls_510e21a280cb92c4))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_ID(BasicItem__uget_basicItemData(this)), BasicItem__uget_itemId(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_NUMBER(BasicItem__uget_basicItemData(this)), BasicItem__uget_number(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_INBASKETS(BasicItem__uget_basicItemData(this)), BasicItem__uget_inBaskets(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_WEIGHT(BasicItem__uget_basicItemData(this)), BasicItem__uget_weight(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_ENABLE(EntryData__s_getInstance_0()), BasicItem__uget_enabled(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_NEWORUSED(BasicItem__uget_basicItemData(this)), BasicItem__uget_newOrUsed(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_SUMMARY(BasicItem__uget_basicItemData(this)), BasicItem__uget_summary(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_DISTRIBUTOR(BasicItem__uget_basicItemData(this)), BasicItem__uget_distributor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_IDUSEDBYDISTRIBUTOR(BasicItem__uget_basicItemData(this)), BasicItem__uget_idUsedByDistributor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_PRODUCEDBY(BasicItem__uget_basicItemData(this)), BasicItem__uget_producedBy(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_PRODUCTIONDATE(BasicItem__uget_basicItemData(this)), BasicItem__uget_productionDate(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_STARTPRODUCTIONDATE(BasicItem__uget_basicItemData(this)), BasicItem__uget_startProductionDate(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_DESCRIPTION(BasicItem__uget_basicItemData(this)), BasicItem__uget_description(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_KEYWORDS(BasicItem__uget_basicItemData(this)), BasicItem__uget_keywords(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_CATEGORY(BasicItem__uget_basicItemData(this)), BasicItem__uget_category(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_TYPE(BasicItem__uget_basicItemData(this)), BasicItem__uget_type(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_SMALLIMAGE(BasicItem__uget_basicItemData(this)), BasicItem__uget_smallImage(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_MEDIUMIMAGE(BasicItem__uget_basicItemData(this)), BasicItem__uget_mediumImage(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_LARGEIMAGE(BasicItem__uget_basicItemData(this)), BasicItem__uget_largeImage(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_PRICE(BasicItem__uget_basicItemData(this)), jm_toString_0(BasicItem__uget_price(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_COMMENT(BasicItem__uget_basicItemData(this)), BasicItem__uget_comment(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_CUSTOMS(BasicItem__uget_basicItemData(this)), BasicItem__uget_customs(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_DOWNLOADS(BasicItem__uget_basicItemData(this)), jm_getDownloads_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_GROUPS(BasicItem__uget_basicItemData(this)), BasicItem__uget_groups(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_OPTIONS(BasicItem__uget_basicItemData(this)), BasicItem__uget_options(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_PERMISSIONS(BasicItem__uget_basicItemData(this)), BasicItem__uget_permissions(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, jgetf_SPECIALS(BasicItem__uget_basicItemData(this)), BasicItem__uget_specials(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M BasicItem__m_toHashMap_0 1 1
BasicItem__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_values=0 l_calendar=0 l_time=0
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(BasicItem__uget_logUtil(this), jgetf_START(BasicItem__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1961768a6124a510))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_values = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_itemId(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_number(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_inBaskets(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_weight(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_enabled(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_newOrUsed(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_summary(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_distributor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_idUsedByDistributor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_producedBy(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_productionDate(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_startProductionDate(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_description(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_keywords(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_category(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_type(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_getSmallImage_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_getMediumImage_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_getLargeImage_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_time = jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_toString_0(BasicItem__uget_price(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_comment(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_customs(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_getDownloads_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_groups(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_options(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_permissions(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, BasicItem__uget_specials(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_values )); return
    (( 0 )); return
}
functions -M BasicItem__m_toVector_0 1 1
BasicItem__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getId_0(this) )); return
    (( 0 )); return
}
functions -M BasicItem__m_getKey_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_74178ac7034ba3f7=(67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 41)
typeset -ga jls_510e21a280cb92c4=(116 111 72 97 115 104 77 97 112)
typeset -ga jls_1961768a6124a510=(116 111 86 101 99 116 111 114)

