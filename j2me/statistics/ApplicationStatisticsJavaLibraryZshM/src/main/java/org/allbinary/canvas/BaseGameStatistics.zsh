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
# jclass BaseGameStatistics extends Object
# jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
typeset -gi BaseGameStatistics__sinit=0
BaseGameStatistics__clinit() {
    if (( (BaseGameStatistics__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseGameStatistics__clinit 0 0
BaseGameStatistics__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseGameStatistics__uset_timeDelayHelper(this, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__uset_updateDelayHelper(this, TimeDelayHelper__new_1(2000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__uset_NOT(this, jr_str(jr_lit(jls_e01e3b24d4460e9b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__uset_STRING_ARRAY(this, jr_arrayOfN(10, jr_str(jr_lit(jls_7ab8d578c5eade80)), BaseGameStatistics__uget_EMPTY_STRING(this), jr_str(jr_lit(jls_1b329544f23a5c3f)), BaseGameStatistics__uget_EMPTY_STRING(this), jr_str(jr_lit(jls_83b1a6b3208257a9)), BaseGameStatistics__uget_EMPTY_STRING(this), jr_str(jr_lit(jls_7eb091f5a0d12d5c)), BaseGameStatistics__uget_EMPTY_STRING(this), jr_str(jr_lit(jls_8205beb47c998795)), BaseGameStatistics__uget_EMPTY_STRING(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__uset_SPACE_CHAR(this, 32) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__uset_PLUS_CHAR(this, 43) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__uset_X_CHAR(this, 88) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__uset_CHAR_ARRAY(this, jr_arrayOfN(4, jr_arrayOfN(14, 70, 114, 97, 109, 101, 115, 47, 49, 48, 32, 83, 101, 99, 58), jr_arrayOfN(2, 88, 88), jr_arrayOfN(14, 80, 97, 105, 110, 116, 115, 47, 49, 48, 32, 83, 101, 99, 58), jr_arrayOfN(2, 88, 88))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__uset_primitiveLongSingleton(this, PrimitiveLongSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameStatistics__initFields 1 1
BaseGameStatistics__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseGameStatistics__oset_updateDelayHelper(this, 0) ))
    (( 0 )); return
}
functions -M BaseGameStatistics__odrop 1 1
BaseGameStatistics__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__initFields(this) ))
    (( 0 )); return
}
functions -M BaseGameStatistics__init_0 1 1
BaseGameStatistics__new_0() {
    local -i this=0
    (( BaseGameStatistics__clinit() ))
    (( this = jnew(jcid_BaseGameStatistics, jsize_BaseGameStatistics) ))
    (( BaseGameStatistics__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseGameStatistics__new_0 0 0
BaseGameStatistics__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setStartTimeTNT_0(BaseGameStatistics__uget_timeDelayHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__uset_totalRefreshes(this, 0) ))
    (( BaseGameStatistics__uset_totalFrames(this, 0) ))
    (( 0 )); return
}
functions -M BaseGameStatistics__m_init_0 1 1
BaseGameStatistics__m_add_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0
    (( l_string = p_string ))
    (( 0 )); return
}
functions -M BaseGameStatistics__m_add_1__pS 2 2
BaseGameStatistics__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseGameStatistics__m_process_0 1 1
BaseGameStatistics__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseGameStatistics__uset_totalFrames(this, jladd(BaseGameStatistics__uget_totalFrames(this), 1)) ))
    (( 0 )); return
}
functions -M BaseGameStatistics__m_nextFrame_0 1 1
BaseGameStatistics__m_nextRefresh_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseGameStatistics__uset_totalRefreshes(this, jladd(BaseGameStatistics__uget_totalRefreshes(this), 1)) ))
    (( 0 )); return
}
functions -M BaseGameStatistics__m_nextRefresh_0 1 1
BaseGameStatistics__m_getRefreshRate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_elapsed=0 l_time=0
    (( l_elapsed = jm_getElapsed_1__hL__xlong(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_elapsed > 1))) )); then
        (( l_time = jr_i16((jldiv(BaseGameStatistics__uget_totalRefreshes(this), (jlshr(l_elapsed, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this)))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_time )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseGameStatistics__m_getRefreshRate_0 1 1
BaseGameStatistics__m_getTimeDelayHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseGameStatistics__uget_timeDelayHelper(this) )); return
    (( 0 )); return
}
functions -M BaseGameStatistics__m_getTimeDelayHelper_0 1 1
BaseGameStatistics__m_to2DCharArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_totalTime=0 l_framesPerSec=0 l_tens=0 l_removeTens=0 l_refreshesPerSec=0
    (( l_totalTime = jm_getElapsed_1__hL__xlong(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalTime = (jlshr(l_totalTime, BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR(this))) ))
    if (( (jt(jb((jt(jb((l_totalTime > 0))) && jt(jr_opop(jr_opush(BaseGameStatistics__uget_updateDelayHelper(this)) + jm_isTime_1__hL__xlong(BaseGameStatistics__uget_updateDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this)))))))) && (jexc == 0)) )); then
        (( l_framesPerSec = ji((jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_framesPerSec < 10))) )); then
            (( jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, BaseGameStatistics__uget_SPACE_CHAR(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_framesPerSec)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( jt(jb((l_framesPerSec < 100))) )); then
            (( l_tens = jidiv(l_framesPerSec, 10) ))
            (( l_removeTens = ji((l_tens * 10)) ))
            (( jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_tens)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), ji((l_framesPerSec - l_removeTens)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 0, BaseGameStatistics__uget_PLUS_CHAR(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 1), 1, BaseGameStatistics__uget_PLUS_CHAR(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( l_refreshesPerSec = ji((jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_refreshesPerSec < 10))) )); then
            (( jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, BaseGameStatistics__uget_X_CHAR(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), l_refreshesPerSec)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( jt(jb((l_refreshesPerSec < 100))) )); then
            (( l_tens = jidiv(l_refreshesPerSec, 10) ))
            (( l_removeTens = ji((l_tens * 10)) ))
            (( jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), jidiv(l_refreshesPerSec, 10))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton(this)), ji((l_refreshesPerSec - l_removeTens)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 0, BaseGameStatistics__uget_PLUS_CHAR(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY(this), 3), 1, BaseGameStatistics__uget_PLUS_CHAR(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseGameStatistics__uget_CHAR_ARRAY(this) )); return
    (( 0 )); return
}
functions -M BaseGameStatistics__m_to2DCharArray_0 1 1
BaseGameStatistics__m_toStringArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_totalTime=0 l_string=0
    (( l_totalTime = jm_getElapsed_1__hL__xlong(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalTime = (jldiv(l_totalTime, 10000)) ))
    if (( jt(jb((l_totalTime > 0))) )); then
        (( jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1, jr_strOfLong(l_totalTime)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3, jr_strOfLong(BaseGameStatistics__uget_totalFrames(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7, jr_strOfLong(BaseGameStatistics__uget_totalRefreshes(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_string = BaseGameStatistics__uget_EMPTY_STRING(this) ))
        (( jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 1, l_string) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 3, l_string) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 5, l_string) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 7, l_string) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_aset(BaseGameStatistics__uget_STRING_ARRAY(this), 9, l_string) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( BaseGameStatistics__uget_STRING_ARRAY(this) )); return
    (( 0 )); return
}
functions -M BaseGameStatistics__m_toStringArray_0 1 1
BaseGameStatistics__m_toStringAt_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_totalTime=${2/#$jMIN/$jMINX}
    local -i l_totalTime=0 l_stringBuffer=0
    (( l_totalTime = p_totalTime ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_totalTime) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, BaseGameStatistics__uget_totalFrames(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 4)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalFrames(this), l_totalTime)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((BaseGameStatistics__uget_totalRefreshes(this) > 0))) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 6)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendlong_1__hL__xlong(l_stringBuffer, BaseGameStatistics__uget_totalRefreshes(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_aget(BaseGameStatistics__uget_STRING_ARRAY(this), 8)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendlong_1__hL__xlong(l_stringBuffer, jldiv(BaseGameStatistics__uget_totalRefreshes(this), l_totalTime)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BaseGameStatistics__m_toStringAt_1__pL 2 2
BaseGameStatistics__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_totalTime=0
    (( l_totalTime = jm_getElapsed_1__hL__xlong(BaseGameStatistics__uget_timeDelayHelper(this), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalTime = (jldiv(l_totalTime, 1000)) ))
    if (( jt(jb((l_totalTime > 0))) )); then
        (( jm_toStringAt_1__hL__xlong(this, l_totalTime) )); return
    else
        (( BaseGameStatistics__uget_NOT(this) )); return
    fi
    (( 0 )); return
}
functions -M BaseGameStatistics__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e01e3b24d4460e9b=(78 111 116 32 101 110 111 117 103 104 32 84 105 109 101 32 116 111 32 67 97 108 99 117 108 97 116 101)
typeset -ga jls_7ab8d578c5eade80=(32 84 111 116 97 108 32 84 105 109 101 58 32)
typeset -ga jls_1b329544f23a5c3f=(32 84 111 116 97 108 32 70 114 97 109 101 115 58 32)
typeset -ga jls_83b1a6b3208257a9=(32 70 114 97 109 101 115 47 49 48 32 83 101 99 58 32)
typeset -ga jls_7eb091f5a0d12d5c=(32 84 111 116 97 108 32 80 97 105 110 116 115 58 32)
typeset -ga jls_8205beb47c998795=(32 80 97 105 110 116 115 47 49 48 32 83 101 99 58 32)

