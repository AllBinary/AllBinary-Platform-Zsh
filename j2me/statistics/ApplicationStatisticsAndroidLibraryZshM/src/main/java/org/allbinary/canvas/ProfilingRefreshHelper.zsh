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
# jclass ProfilingRefreshHelper extends AndroidGameStatistics
# jfield ProfilingRefreshHelper firstTime bestFrameProcessingTime worstFrameProcessingTime frameProcessingTimeElapsed
typeset -gi ProfilingRefreshHelper__sinit=0
typeset -gi ProfilingRefreshHelper__sv_instance=0
ProfilingRefreshHelper__sget_instance() {
    (( ProfilingRefreshHelper__clinit() ))
    (( ProfilingRefreshHelper__sv_instance )); return
}
functions -M ProfilingRefreshHelper__sget_instance 0 0
ProfilingRefreshHelper__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ProfilingRefreshHelper__clinit() ))
    (( ProfilingRefreshHelper__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ProfilingRefreshHelper__sset_instance 1 1
ProfilingRefreshHelper__clinit() {
    if (( (ProfilingRefreshHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProfilingRefreshHelper__sinit = 1 ))
    (( AndroidGameStatistics__clinit() ))
    (( ProfilingRefreshHelper__sv_instance = jr_p0(ProfilingRefreshHelper__new_0()) ))
    (( 0 )); return
}
functions -M ProfilingRefreshHelper__clinit 0 0
ProfilingRefreshHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ProfilingRefreshHelper__uset_firstTime(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProfilingRefreshHelper__initFields 1 1
ProfilingRefreshHelper__s_getInstance_0() {
    (( ProfilingRefreshHelper__clinit() ))
    (( ProfilingRefreshHelper__sget_instance() )); return
    (( 0 )); return
}
functions -M ProfilingRefreshHelper__s_getInstance_0 0 0
ProfilingRefreshHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidGameStatistics__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProfilingRefreshHelper__initFields(this) ))
    (( 0 )); return
}
functions -M ProfilingRefreshHelper__init_0 1 1
ProfilingRefreshHelper__new_0() {
    local -i this=0
    (( ProfilingRefreshHelper__clinit() ))
    (( this = jnew(jcid_ProfilingRefreshHelper, jsize_ProfilingRefreshHelper) ))
    (( ProfilingRefreshHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProfilingRefreshHelper__new_0 0 0
ProfilingRefreshHelper__m_initView_1__pO__xView() {
    local -i this=${1/#$jMIN/$jMINX} p_view=${2/#$jMIN/$jMINX}
    local -i l_view=0
    (( l_view = p_view ))
    (( AndroidGameStatistics__m_initView_1__hO__xView(this, l_view) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jm_getStartTime_0(jm_getTimeDelayHelper_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, Integer__sget_MAX_VALUE()) ))
    (( ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, 0) ))
    (( 0 )); return
}
functions -M ProfilingRefreshHelper__m_initView_1__pO__xView 2 2
ProfilingRefreshHelper__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ProfilingRefreshHelper__uset_frameProcessingTimeElapsed(this, jlsub(System__s_currentTimeMillis_0(), ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((ProfilingRefreshHelper__uget_firstTime(this) != 1))) )); then
        if (( jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) > ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)))) )); then
            (( ProfilingRefreshHelper__uset_worstFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this))) ))
        fi
        if (( jt(jb((ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this) < ProfilingRefreshHelper__uget_bestFrameProcessingTime(this)))) )); then
            (( ProfilingRefreshHelper__uset_bestFrameProcessingTime(this, ji(ProfilingRefreshHelper__uget_frameProcessingTimeElapsed(this))) ))
        fi
    else
        (( ProfilingRefreshHelper__uset_firstTime(this, 0) ))
    fi
    (( AndroidGameStatistics__m_nextFrame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProfilingRefreshHelper__m_nextFrame_0 1 1
ProfilingRefreshHelper__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jr_str(jr_lit(jls_58b6ae651de7ecfa))), ProfilingRefreshHelper__uget_worstFrameProcessingTime(this)), jr_str(jr_lit(jls_a6171bce14483206))), ProfilingRefreshHelper__uget_bestFrameProcessingTime(this))) )); return
    (( 0 )); return
}
functions -M ProfilingRefreshHelper__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_58b6ae651de7ecfa=(32 87 111 114 115 116 58 32)
typeset -ga jls_a6171bce14483206=(32 66 101 115 116 58 32)

