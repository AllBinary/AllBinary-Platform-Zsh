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
# jpackage org.allbinary.thread
# jclass ThreadFactoryUtil extends Object
# jfield ThreadFactoryUtil logUtil
typeset -gi ThreadFactoryUtil__sinit=0
typeset -gi ThreadFactoryUtil__sv_instance=0
ThreadFactoryUtil__sget_instance() {
    (( ThreadFactoryUtil__clinit() ))
    (( ThreadFactoryUtil__sv_instance )); return
}
functions -M ThreadFactoryUtil__sget_instance 0 0
ThreadFactoryUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ThreadFactoryUtil__clinit() ))
    (( ThreadFactoryUtil__sv_instance = v ))
    (( v )); return
}
functions -M ThreadFactoryUtil__sset_instance 1 1
ThreadFactoryUtil__clinit() {
    if (( (ThreadFactoryUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThreadFactoryUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ThreadFactoryUtil__sv_instance = ThreadFactoryUtil__new_0() ))
    (( 0 )); return
}
functions -M ThreadFactoryUtil__clinit 0 0
ThreadFactoryUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThreadFactoryUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadFactoryUtil__initFields 1 1
ThreadFactoryUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThreadFactoryUtil__initFields(this) )); return
}
functions -M ThreadFactoryUtil__init_0 1 1
ThreadFactoryUtil__new_0() {
    local -i this=0
    (( ThreadFactoryUtil__clinit() ))
    (( this = jnew(jcid_ThreadFactoryUtil, jsize_ThreadFactoryUtil) ))
    (( ThreadFactoryUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThreadFactoryUtil__new_0 0 0
ThreadFactoryUtil__s_getInstance_0() {
    (( ThreadFactoryUtil__clinit() ))
    (( ThreadFactoryUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ThreadFactoryUtil__s_getInstance_0 0 0
ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_runnable=${2/#$jMIN/$jMINX}
    local -i l_runnable=0
    (( l_runnable = p_runnable ))
    (( jm_getInstanceType_2__hOI__xGameCanvasRunnableInterface_int(this, l_runnable, jm_getType_0(l_runnable)) )); return
    (( 0 )); return
}
functions -M ThreadFactoryUtil__m_getInstanceGameCanvasRunnable_1__pO__xGameCanvasRunnableInterface 2 2
ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_runnable=${2/#$jMIN/$jMINX}
    local -i l_runnable=0
    (( l_runnable = p_runnable ))
    (( jm_getInstanceType_2__hOI__xABRunnable_int(this, l_runnable, jm_getType_0(l_runnable)) )); return
    (( 0 )); return
}
functions -M ThreadFactoryUtil__m_getInstanceForRunnable_1__pO__xABRunnable 2 2
ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int() {
    local -i this=${1/#$jMIN/$jMINX} p_runnable=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX}
    local -i l_runnable=0 l_type=0 l_commonStrings=0 l_demoGameSingleThreadStartRunnable=0 l_primaryThreadPool=0 l_thread=0
    (( l_runnable = p_runnable ))
    (( l_type = p_type ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(J2MEUtil__s_isHTML_0()) && (jexc == 0)) )); then
        if (( jt(jb((jt(jb((l_type == DemoCanvas__sget_TYPE()))) || jt(jb((l_type == AllBinaryGameCanvas__sget_TYPE())))))) )); then
            (( l_demoGameSingleThreadStartRunnable = RunnableCanvasSingleThreadStartRunnable__new_1(l_runnable) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( PreLogUtil__s_put_3__hSOS__xString_0_String(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_f3b8e0761c17e851))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_runTask_1__hO__xRunnableCanvasSingleThreadStartRunnable(l_primaryThreadPool, l_demoGameSingleThreadStartRunnable) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( PreLogUtil__s_put_3__hSOS__xString_0_String(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_5d7dbc3ff0239ef0))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_runnable))), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_runTask_1__hO__xRunnable(l_primaryThreadPool, l_runnable) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_thread = Thread__new_2(l_runnable, jm_toString_0(l_runnable)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_0_String(ThreadFactoryUtil__uget_logUtil(this), jm_toString_0(l_thread), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_thread )); return
    (( 0 )); return
}
functions -M ThreadFactoryUtil__m_getInstanceType_2__pOI__xRunnable_int 3 3
ThreadFactoryUtil__m_start_1__pO__xThread() {
    local -i this=${1/#$jMIN/$jMINX} p_thread=${2/#$jMIN/$jMINX}
    local -i l_thread=0
    (( l_thread = p_thread ))
    (( jm_start_0(l_thread) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThreadFactoryUtil__m_start_1__pO__xThread 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f3b8e0761c17e851=(85 115 105 110 103 32 80 115 101 117 100 111 32 84 104 114 101 97 100 32 102 111 114 32 68 101 109 111 67 97 110 118 97 115 47 65 108 108 66 105 110 97 114 121 71 97 109 101 67 97 110 118 97 115 32 117 110 100 101 114 32 80 108 97 121 78 47 72 84 77 76 53 58 32)
typeset -ga jls_5d7dbc3ff0239ef0=(85 115 105 110 103 32 80 115 101 117 100 111 32 84 104 114 101 97 100 32 102 111 114 32 82 117 110 110 97 98 108 101 32 117 110 100 101 114 32 80 108 97 121 78 47 72 84 77 76 53 58 32)

