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
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItemView extends Object implements DomNodeInterface
# jfield DownloadableItemView logUtil commonStrings downloadableItem
typeset -gi DownloadableItemView__sinit=0
DownloadableItemView__clinit() {
    if (( (DownloadableItemView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItemView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DownloadableItemView__clinit 0 0
DownloadableItemView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DownloadableItemView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DownloadableItemView__initFields 1 1
DownloadableItemView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_downloadableItem=${2/#$jMIN/$jMINX}
    local -i l_downloadableItem=0
    (( l_downloadableItem = p_downloadableItem ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DownloadableItemView__initFields(this) ))
    (( DownloadableItemView__uset_downloadableItem(this, l_downloadableItem) ))
    (( 0 )); return
}
functions -M DownloadableItemView__init_1 2 2
DownloadableItemView__new_1() {
    local -i p_downloadableItem=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DownloadableItemView__clinit() ))
    (( this = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView) ))
    (( DownloadableItemView__init_1(this, p_downloadableItem) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DownloadableItemView__new_1 1 1
DownloadableItemView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_hashMap=0 l_totalTime=0 l_calendar=0 l_year=0 l_month=0 l_day=0 l_hour=0 l_minute=0 l_second=0 l_yearDelta=0 l_monthDelta=0 l_dayDelta=0 l_hourDelta=0 l_minuteDelta=0 l_secondDelta=0 l_keySet=0 l_node=0 l_stringUtil=0 l_nameArray=0 l_size=0 l_index=0 jfirst_N73503=0 jrl_N73503=0 l_name=0 l_value=0
    (( l_document = p_document ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(DownloadableItemView__uget_logUtil(this), jgetf_START(DownloadableItemView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_54c2c814e0bd60a8))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalTime = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_year = jm_get_1__hI(l_calendar, Calendar__sget_YEAR()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_month = jm_get_1__hI(l_calendar, Calendar__sget_MONTH()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_day = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hour = jm_get_1__hI(l_calendar, Calendar__sget_HOUR()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_minute = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_second = jm_get_1__hI(l_calendar, Calendar__sget_SECOND()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_yearDelta = jm_get_1__hI(l_calendar, Calendar__sget_YEAR()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_monthDelta = jm_get_1__hI(l_calendar, Calendar__sget_MONTH()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dayDelta = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hourDelta = jm_get_1__hI(l_calendar, Calendar__sget_HOUR()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_minuteDelta = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_secondDelta = jm_get_1__hI(l_calendar, Calendar__sget_SECOND()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(ji((l_yearDelta - l_year)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(ji((l_monthDelta - l_month)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(ji((l_dayDelta - l_day)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(ji((l_hourDelta - l_hour)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(ji((l_minuteDelta - l_minute)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_Integer(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(ji((l_secondDelta - l_second)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keySet = jm_keySet_0(l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameArray = jm_toArray_0(l_keySet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_nameArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73503 = 1 ))
    (( jrl_N73503 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73503) ))
        if (( (!jfirst_N73503) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73503 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_name = jr_aget(l_nameArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_get_1__hS(l_hashMap, l_name) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_getNonNull_1__hS__xString(l_stringUtil, l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73503) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M DownloadableItemView__m_toXmlNode_1__pO__xDocument 2 2
DownloadableItemView__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M DownloadableItemView__m_toXmlDoc_0 1 1
DownloadableItemView__m_view_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M DownloadableItemView__m_view_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_54c2c814e0bd60a8=(116 111 88 109 108 78 111 100 101)

