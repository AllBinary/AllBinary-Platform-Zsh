# Generated Code Do Not Modify
# jpackage org.allbinary.android
# jclass ToastUtil extends Object
# jfield ToastUtil logUtil
typeset -gi ToastUtil__sinit=0
typeset -gi ToastUtil__sv_instance=0
ToastUtil__sget_instance() {
    (( ToastUtil__clinit() ))
    (( ToastUtil__sv_instance )); return
}
functions -M ToastUtil__sget_instance 0 0
ToastUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ToastUtil__clinit() ))
    (( ToastUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ToastUtil__sset_instance 1 1
ToastUtil__clinit() {
    if (( (ToastUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ToastUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ToastUtil__sv_instance = jr_p0(ToastUtil__new_0()) ))
    (( 0 )); return
}
functions -M ToastUtil__clinit 0 0
ToastUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ToastUtil__initFields 1 1
ToastUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ToastUtil__initFields(this) )); return
}
functions -M ToastUtil__init_0 1 1
ToastUtil__new_0() {
    local -i this=0
    (( ToastUtil__clinit() ))
    (( this = jnew(jcid_ToastUtil, jsize_ToastUtil) ))
    (( ToastUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ToastUtil__new_0 0 0
ToastUtil__s_getInstance_0() {
    (( ToastUtil__clinit() ))
    (( ToastUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ToastUtil__s_getInstance_0 0 0
ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int() {
    local -i this=${1/#$jMIN/$jMINX} p_view=${2/#$jMIN/$jMINX} p_context=${3/#$jMIN/$jMINX} p_message=${4/#$jMIN/$jMINX} p_time=${5/#$jMIN/$jMINX}
    local -i l_view=0 l_context=0 l_message=0 l_time=0
    (( l_view = p_view ))
    (( l_context = p_context ))
    (( l_message = p_message ))
    (( l_time = p_time ))
    (( jm_post_1__hO__xMakeToast(l_view, MakeToast__new_3(l_context, l_message, l_time)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ToastUtil__m_makeToast_4__pOOSI__xView_Context_String_int 5 5
# jclass MakeToast extends Object implements Runnable
# jfield MakeToast context string time
# jouter MakeToast ToastUtil
typeset -gi MakeToast__sinit=0
MakeToast__clinit() {
    if (( (MakeToast__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MakeToast__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MakeToast__clinit 0 0
MakeToast__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MakeToast__initFields 1 1
MakeToast__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX} p_string=${3/#$jMIN/$jMINX} p_time=${4/#$jMIN/$jMINX}
    local -i l_context=0 l_string=0 l_time=0
    (( l_context = p_context ))
    (( l_string = p_string ))
    (( l_time = p_time ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MakeToast__initFields(this) ))
    (( MakeToast__uset_context(this, l_context) ))
    (( MakeToast__uset_string(this, l_string) ))
    (( MakeToast__uset_time(this, l_time) ))
    (( 0 )); return
}
functions -M MakeToast__init_3 4 4
MakeToast__new_3() {
    local -i p_context=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX} p_time=${3/#$jMIN/$jMINX}
    local -i this=0
    (( MakeToast__clinit() ))
    (( this = jnew(jcid_MakeToast, jsize_MakeToast) ))
    (( MakeToast__init_3(this, p_context, p_string, p_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MakeToast__new_3 3 3
MakeToast__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_e=0 l_commonStrings=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_show_0(Toast__s_makeText_3__hOSI__xContext_String_int(MakeToast__uget_context(this), MakeToast__uget_string(this), MakeToast__uget_time(this))) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MakeToast__m_run_0 1 1

