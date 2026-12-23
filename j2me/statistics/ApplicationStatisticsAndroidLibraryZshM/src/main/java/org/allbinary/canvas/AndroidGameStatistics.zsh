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
# jpackage org.allbinary.canvas
# jclass AndroidGameStatistics extends BaseGameStatistics
# jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
typeset -gi AndroidGameStatistics__sinit=0
AndroidGameStatistics__clinit() {
    if (( (AndroidGameStatistics__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidGameStatistics__sinit = 1 ))
    (( BaseGameStatistics__clinit() ))
    (( 0 )); return
}
functions -M AndroidGameStatistics__clinit 0 0
AndroidGameStatistics__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidGameStatistics__uset_view(this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this, jr_newArray(14)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidGameStatistics__uset_TOTAL_ONDRAWS(this, jr_str(jr_lit(jls_133bf894d7533429))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidGameStatistics__uset_ONDRAWS_RATE(this, jr_str(jr_lit(jls_71a223222af71a43))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidGameStatistics__initFields 1 1
AndroidGameStatistics__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringUtil=0 l_index=0 jfirst_N66961=0 jrl_N66961=0
    (( BaseGameStatistics__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidGameStatistics__initFields(this) ))
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66961 = 1 ))
    (( jrl_N66961 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66961) ))
        if (( (!jfirst_N66961) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66961 = 0 ))
        if (( (!jt(jb((l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this)))))) )); then
            break
        fi
        (( jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jgetf_EMPTY_STRING(l_stringUtil)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66961) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidGameStatistics__init_0 1 1
AndroidGameStatistics__new_0() {
    local -i this=0
    (( AndroidGameStatistics__clinit() ))
    (( this = jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics) ))
    (( AndroidGameStatistics__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidGameStatistics__new_0 0 0
AndroidGameStatistics__m_initView_1__pO__xView() {
    local -i this=${1/#$jMIN/$jMINX} p_view=${2/#$jMIN/$jMINX}
    local -i l_view=0
    (( l_view = p_view ))
    (( BaseGameStatistics__m_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidGameStatistics__uset_view(this, ViewWrapper__new_1(l_view)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidGameStatistics__uset_totalOnDraws(this, 0) ))
    (( 0 )); return
}
functions -M AndroidGameStatistics__m_initView_1__pO__xView 2 2
AndroidGameStatistics__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_postInvalidate_0(AndroidGameStatistics__uget_view(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidGameStatistics__m_process_0 1 1
AndroidGameStatistics__m_nextOnDraw_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidGameStatistics__uset_totalOnDraws(this, jladd(AndroidGameStatistics__uget_totalOnDraws(this), 1)) ))
    (( 0 )); return
}
functions -M AndroidGameStatistics__m_nextOnDraw_0 1 1
AndroidGameStatistics__m_toStringArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringArray=0 l_index=0 jfirst_N67554=0 jrl_N67554=0 l_totalTime=0
    (( l_stringArray = BaseGameStatistics__m_toStringArray_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67554 = 1 ))
    (( jrl_N67554 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67554) ))
        if (( (!jfirst_N67554) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67554 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_stringArray))))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jr_aget(l_stringArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67554) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalTime = jm_getElapsed_1__hL__xlong(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalTime = (jldiv(l_totalTime, 10000)) ))
    (( jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this) )); return
    (( 0 )); return
}
functions -M AndroidGameStatistics__m_toStringArray_0 1 1
AndroidGameStatistics__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_totalTime=0 l_stringBuffer=0 l_drawsOverTime=0
    (( l_totalTime = jm_getElapsed_1__hL__xlong(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalTime = (jldiv(l_totalTime, 1000)) ))
    if (( jt(jb((l_totalTime > 0))) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL__xlong(this, l_totalTime)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((AndroidGameStatistics__uget_totalOnDraws(this) > 0))) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_drawsOverTime = jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_drawsOverTime) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_toString_0(l_stringBuffer) )); return
    else
        (( AndroidGameStatistics__uget_NOT(this) )); return
    fi
    (( 0 )); return
}
functions -M AndroidGameStatistics__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_133bf894d7533429=(32 84 111 116 97 108 32 111 110 68 114 97 119 115 58 32)
typeset -ga jls_71a223222af71a43=(32 111 110 68 114 97 119 115 40 47 49 48 41 32 83 101 99 58 32)

