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
# jpackage org.allbinary.android.input.api3
# jclass ShowVirtualKeyboardRunnable extends Object implements Runnable
# jfield ShowVirtualKeyboardRunnable logUtil activity
typeset -gi ShowVirtualKeyboardRunnable__sinit=0
ShowVirtualKeyboardRunnable__clinit() {
    if (( (ShowVirtualKeyboardRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShowVirtualKeyboardRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ShowVirtualKeyboardRunnable__clinit 0 0
ShowVirtualKeyboardRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShowVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShowVirtualKeyboardRunnable__initFields 1 1
ShowVirtualKeyboardRunnable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0
    (( l_activity = p_activity ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShowVirtualKeyboardRunnable__initFields(this) ))
    (( ShowVirtualKeyboardRunnable__uset_activity(this, l_activity) ))
    (( 0 )); return
}
functions -M ShowVirtualKeyboardRunnable__init_1 2 2
ShowVirtualKeyboardRunnable__new_1() {
    local -i p_activity=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ShowVirtualKeyboardRunnable__clinit() ))
    (( this = jnew(jcid_ShowVirtualKeyboardRunnable, jsize_ShowVirtualKeyboardRunnable) ))
    (( ShowVirtualKeyboardRunnable__init_1(this, p_activity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShowVirtualKeyboardRunnable__new_1 1 1
ShowVirtualKeyboardRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_inputMethodManager=0 l_viewCompositeInterface=0 l_view=0 l_e=0 l_commonStrings=0
    while true; do
        (( l_inputMethodManager = jm_getSystemService_1__hU(ShowVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_viewCompositeInterface = ShowVirtualKeyboardRunnable__uget_activity(this) ))
        if (( jt(jb((l_viewCompositeInterface == 0))) )); then
            (( ForcedLogUtil__s_log_2__hSO__xString_Any(jr_str(jr_lit(jls_a95af4bdfa86fe96)), this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_view = jm_getView_0(l_viewCompositeInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_toggleSoftInputFromWindow_3__hUUI__x0_0_int(l_inputMethodManager, jm_getWindowToken_0(l_view), InputMethodManager__sget_SHOW_FORCED(), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(ShowVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShowVirtualKeyboardRunnable__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a95af4bdfa86fe96=(65 99 116 105 118 105 116 121 32 78 117 108 108)

