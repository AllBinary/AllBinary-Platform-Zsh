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
# jclass HideVirtualKeyboardRunnable extends Object implements Runnable
# jfield HideVirtualKeyboardRunnable logUtil activity
typeset -gi HideVirtualKeyboardRunnable__sinit=0
HideVirtualKeyboardRunnable__clinit() {
    if (( (HideVirtualKeyboardRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HideVirtualKeyboardRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HideVirtualKeyboardRunnable__clinit 0 0
HideVirtualKeyboardRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HideVirtualKeyboardRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HideVirtualKeyboardRunnable__initFields 1 1
HideVirtualKeyboardRunnable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0
    (( l_activity = p_activity ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HideVirtualKeyboardRunnable__initFields(this) ))
    (( HideVirtualKeyboardRunnable__uset_activity(this, l_activity) ))
    (( 0 )); return
}
functions -M HideVirtualKeyboardRunnable__init_1 2 2
HideVirtualKeyboardRunnable__new_1() {
    local -i p_activity=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HideVirtualKeyboardRunnable__clinit() ))
    (( this = jnew(jcid_HideVirtualKeyboardRunnable, jsize_HideVirtualKeyboardRunnable) ))
    (( HideVirtualKeyboardRunnable__init_1(this, p_activity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HideVirtualKeyboardRunnable__new_1 1 1
HideVirtualKeyboardRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonStrings=0 l_inputMethodManager=0 l_viewCompositeInterface=0 l_view=0 l_token=0 l_e=0
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_inputMethodManager = jm_getSystemService_1__hU(HideVirtualKeyboardRunnable__uget_activity(this), Context__sget_INPUT_METHOD_SERVICE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_viewCompositeInterface = HideVirtualKeyboardRunnable__uget_activity(this) ))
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
        if (( (jt(jb((jm_getWindowToken_0(l_view) == 0))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(HideVirtualKeyboardRunnable__uget_logUtil(this), jr_str(jr_lit(jls_fd13fd9d006f082a)), this, jgetf_RUN(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( 0 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_token = jm_getWindowToken_0(l_view) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_hideSoftInputFromWindow_2__hOI__xIBinder_int(l_inputMethodManager, l_token, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(HideVirtualKeyboardRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HideVirtualKeyboardRunnable__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a95af4bdfa86fe96=(65 99 116 105 118 105 116 121 32 78 117 108 108)
typeset -ga jls_fd13fd9d006f082a=(85 110 97 98 108 101 32 116 111 32 104 105 100 101 32 118 105 114 116 117 97 108 32 107 101 121 98 111 97 114 100 32 97 115 32 119 105 110 100 111 119 32 116 111 107 101 110 32 105 115 32 110 117 108 108 32 45 32 84 104 105 115 32 117 115 117 97 108 108 121 32 104 97 112 112 101 110 115 32 100 117 114 105 110 103 32 108 111 97 100 105 110 103 32 119 104 101 110 32 116 104 101 32 118 105 101 119 32 105 115 32 110 111 116 32 97 116 116 97 99 104 101 100 32 116 111 32 97 32 119 105 110 100 111 119)

