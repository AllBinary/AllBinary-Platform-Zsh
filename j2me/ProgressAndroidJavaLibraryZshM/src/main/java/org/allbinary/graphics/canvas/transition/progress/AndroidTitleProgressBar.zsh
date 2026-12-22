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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass AndroidTitleProgressBar extends ProgressCanvas
# jfield AndroidTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable progressDialogPortionSetProgressRunnable progressDialogSetProgressRunnable progressActivity portion
typeset -gi AndroidTitleProgressBar__sinit=0
AndroidTitleProgressBar__clinit() {
    if (( (AndroidTitleProgressBar__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidTitleProgressBar__sinit = 1 ))
    (( ProgressCanvas__clinit() ))
    (( 0 )); return
}
functions -M AndroidTitleProgressBar__clinit 0 0
AndroidTitleProgressBar__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidTitleProgressBar__uset_progressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidTitleProgressBar__uset_progressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(this, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidTitleProgressBar__uset_progressActivity(this, NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidTitleProgressBar__uset_portion(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidTitleProgressBar__initFields 1 1
AndroidTitleProgressBar__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_backgroundBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i l_title=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_title = p_title ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidTitleProgressBar__initFields(this) ))
    (( 0 )); return
}
functions -M AndroidTitleProgressBar__init_3 4 4
AndroidTitleProgressBar__new_3() {
    local -i p_title=${1/#$jMIN/$jMINX} p_backgroundBasicColor=${2/#$jMIN/$jMINX} p_foregroundBasicColor=${3/#$jMIN/$jMINX}
    local -i this=0
    (( AndroidTitleProgressBar__clinit() ))
    (( this = jnew(jcid_AndroidTitleProgressBar, jsize_AndroidTitleProgressBar) ))
    (( AndroidTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidTitleProgressBar__new_3 3 3
AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0
    (( l_activity = p_activity ))
    (( AndroidTitleProgressBar__uset_progressActivity(this, l_activity) ))
    (( 0 )); return
}
functions -M AndroidTitleProgressBar__m_init_1__pO__xProgressActivityInterface 2 2
AndroidTitleProgressBar__m_isInitialized_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((AndroidTitleProgressBar__uget_progressActivity(this) != NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY()))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidTitleProgressBar__m_isInitialized_0 1 1
AndroidTitleProgressBar__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ProgressCanvas__m_start_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_runOnUiThread_1__hO__xRunnable(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_showTitleProgressBarRunnable(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidTitleProgressBar__m_start_0 1 1
AndroidTitleProgressBar__m_end_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(AndroidTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_runOnUiThread_1__hO__xRunnable(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_dismissTitleProgressBarRunnable(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ProgressCanvas__m_end_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidTitleProgressBar__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidTitleProgressBar__m_end_0 1 1
AndroidTitleProgressBar__m_addPortion_3__pISI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_value=0 l_text=0 l_index=0 l_e=0
    (( l_value = p_value ))
    (( l_text = p_text ))
    (( l_index = p_index ))
    while true; do
        (( ProgressCanvas__m_addPortion_3__hISI__xint_String_int(this, l_value, l_text, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AndroidTitleProgressBar__uset_portion(this, l_value) ))
        (( jm_runOnUiThread_1__hO__xRunnable(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidTitleProgressBar__m_addPortion_3__pISI 4 4
AndroidTitleProgressBar__m_addNormalPortion_2__pIS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_text=0 l_e=0
    (( l_value = p_value ))
    (( l_text = p_text ))
    while true; do
        (( ProgressCanvas__m_addNormalPortion_2__hIS__xint_String(this, l_value, l_text) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AndroidTitleProgressBar__uset_portion(this, l_value) ))
        (( jm_runOnUiThread_1__hO__xRunnable(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogPortionSetProgressRunnable(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, AndroidTitleProgressBar__uget_ADD_PORTION(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidTitleProgressBar__m_addNormalPortion_2__pIS 3 3
AndroidTitleProgressBar__m_setValue_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_e=0
    (( l_value = p_value ))
    while true; do
        (( ProgressCanvas__m_setValue_1__hI__xint(this, l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_runOnUiThread_1__hO__xRunnable(AndroidTitleProgressBar__uget_progressActivity(this), AndroidTitleProgressBar__uget_progressDialogSetProgressRunnable(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidTitleProgressBar__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6b73774edaf01fc2)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidTitleProgressBar__m_setValue_1__pI 2 2
AndroidTitleProgressBar__m_waitUntilDisplayed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AndroidTitleProgressBar__m_waitUntilDisplayed_0 1 1
AndroidTitleProgressBar__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M AndroidTitleProgressBar__m_paint_1__pO__xGraphics 2 2
# jclass TitleProgressBarSetProgressRunnable extends Object implements Runnable
# jfield TitleProgressBarSetProgressRunnable jouter androidTitleProgressBar
# jouter TitleProgressBarSetProgressRunnable AndroidTitleProgressBar
typeset -gi TitleProgressBarSetProgressRunnable__sinit=0
TitleProgressBarSetProgressRunnable__clinit() {
    if (( (TitleProgressBarSetProgressRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TitleProgressBarSetProgressRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TitleProgressBarSetProgressRunnable__clinit 0 0
TitleProgressBarSetProgressRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TitleProgressBarSetProgressRunnable__initFields 1 1
TitleProgressBarSetProgressRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_androidTitleProgressBar=${3/#$jMIN/$jMINX}
    local -i l_androidTitleProgressBar=0
    (( TitleProgressBarSetProgressRunnable__uset_jouter(this, p_jouter) ))
    (( l_androidTitleProgressBar = p_androidTitleProgressBar ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleProgressBarSetProgressRunnable__initFields(this) ))
    (( TitleProgressBarSetProgressRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar) ))
    (( 0 )); return
}
functions -M TitleProgressBarSetProgressRunnable__init_2 3 3
TitleProgressBarSetProgressRunnable__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_androidTitleProgressBar=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TitleProgressBarSetProgressRunnable__clinit() ))
    (( this = jnew(jcid_TitleProgressBarSetProgressRunnable, jsize_TitleProgressBarSetProgressRunnable) ))
    (( TitleProgressBarSetProgressRunnable__init_2(this, p_jouter, p_androidTitleProgressBar) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TitleProgressBarSetProgressRunnable__new_2 2 2
TitleProgressBarSetProgressRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_commonStrings=0 l_value=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_value = jr_d2i(jm_getValue_0(TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_onTitleProgressBarSetProgress_1__hI__xint(jgetf_progressActivity(TitleProgressBarSetProgressRunnable__uget_androidTitleProgressBar(this)), l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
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
functions -M TitleProgressBarSetProgressRunnable__m_run_0 1 1
# jclass TitleProgressBarPortionSetProgressRunnable extends Object implements Runnable
# jfield TitleProgressBarPortionSetProgressRunnable jouter androidTitleProgressBar
# jouter TitleProgressBarPortionSetProgressRunnable AndroidTitleProgressBar
typeset -gi TitleProgressBarPortionSetProgressRunnable__sinit=0
TitleProgressBarPortionSetProgressRunnable__clinit() {
    if (( (TitleProgressBarPortionSetProgressRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TitleProgressBarPortionSetProgressRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TitleProgressBarPortionSetProgressRunnable__clinit 0 0
TitleProgressBarPortionSetProgressRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TitleProgressBarPortionSetProgressRunnable__initFields 1 1
TitleProgressBarPortionSetProgressRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_androidTitleProgressBar=${3/#$jMIN/$jMINX}
    local -i l_androidTitleProgressBar=0
    (( TitleProgressBarPortionSetProgressRunnable__uset_jouter(this, p_jouter) ))
    (( l_androidTitleProgressBar = p_androidTitleProgressBar ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleProgressBarPortionSetProgressRunnable__initFields(this) ))
    (( TitleProgressBarPortionSetProgressRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar) ))
    (( 0 )); return
}
functions -M TitleProgressBarPortionSetProgressRunnable__init_2 3 3
TitleProgressBarPortionSetProgressRunnable__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_androidTitleProgressBar=${2/#$jMIN/$jMINX}
    local -i this=0
    (( TitleProgressBarPortionSetProgressRunnable__clinit() ))
    (( this = jnew(jcid_TitleProgressBarPortionSetProgressRunnable, jsize_TitleProgressBarPortionSetProgressRunnable) ))
    (( TitleProgressBarPortionSetProgressRunnable__init_2(this, p_jouter, p_androidTitleProgressBar) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TitleProgressBarPortionSetProgressRunnable__new_2 2 2
TitleProgressBarPortionSetProgressRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_commonStrings=0 l_value=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_value = jr_d2i((jd2f(jd((jf(jm_getValue_0(TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this))) / jf(jd2f(jl2d(jgetf_portion(TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this)))))))))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_onTitleProgressBarSetProgress_1__hI__xint(jgetf_progressActivity(TitleProgressBarPortionSetProgressRunnable__uget_androidTitleProgressBar(this)), l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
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
functions -M TitleProgressBarPortionSetProgressRunnable__m_run_0 1 1
# jclass ShowTitleProgressBarRunnable extends Object implements Runnable
# jfield ShowTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter ShowTitleProgressBarRunnable AndroidTitleProgressBar
typeset -gi ShowTitleProgressBarRunnable__sinit=0
ShowTitleProgressBarRunnable__clinit() {
    if (( (ShowTitleProgressBarRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShowTitleProgressBarRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ShowTitleProgressBarRunnable__clinit 0 0
ShowTitleProgressBarRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShowTitleProgressBarRunnable__initFields 1 1
ShowTitleProgressBarRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_androidTitleProgressBar=${3/#$jMIN/$jMINX}
    local -i l_androidTitleProgressBar=0
    (( ShowTitleProgressBarRunnable__uset_jouter(this, p_jouter) ))
    (( l_androidTitleProgressBar = p_androidTitleProgressBar ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShowTitleProgressBarRunnable__initFields(this) ))
    (( ShowTitleProgressBarRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar) ))
    (( 0 )); return
}
functions -M ShowTitleProgressBarRunnable__init_2 3 3
ShowTitleProgressBarRunnable__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_androidTitleProgressBar=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ShowTitleProgressBarRunnable__clinit() ))
    (( this = jnew(jcid_ShowTitleProgressBarRunnable, jsize_ShowTitleProgressBarRunnable) ))
    (( ShowTitleProgressBarRunnable__init_2(this, p_jouter, p_androidTitleProgressBar) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShowTitleProgressBarRunnable__new_2 2 2
ShowTitleProgressBarRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_commonStrings=0 l_maxValue=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_maxValue = jr_d2i(jm_getMaxValue_0(ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_onShowTitleProgressBar_2__hIZ__xint_boolean(jgetf_progressActivity(ShowTitleProgressBarRunnable__uget_androidTitleProgressBar(this)), l_maxValue, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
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
functions -M ShowTitleProgressBarRunnable__m_run_0 1 1
# jclass DismissTitleProgressBarRunnable extends Object implements Runnable
# jfield DismissTitleProgressBarRunnable jouter androidTitleProgressBar
# jouter DismissTitleProgressBarRunnable AndroidTitleProgressBar
typeset -gi DismissTitleProgressBarRunnable__sinit=0
DismissTitleProgressBarRunnable__clinit() {
    if (( (DismissTitleProgressBarRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DismissTitleProgressBarRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DismissTitleProgressBarRunnable__clinit 0 0
DismissTitleProgressBarRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DismissTitleProgressBarRunnable__initFields 1 1
DismissTitleProgressBarRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_androidTitleProgressBar=${3/#$jMIN/$jMINX}
    local -i l_androidTitleProgressBar=0
    (( DismissTitleProgressBarRunnable__uset_jouter(this, p_jouter) ))
    (( l_androidTitleProgressBar = p_androidTitleProgressBar ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DismissTitleProgressBarRunnable__initFields(this) ))
    (( DismissTitleProgressBarRunnable__uset_androidTitleProgressBar(this, l_androidTitleProgressBar) ))
    (( 0 )); return
}
functions -M DismissTitleProgressBarRunnable__init_2 3 3
DismissTitleProgressBarRunnable__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_androidTitleProgressBar=${2/#$jMIN/$jMINX}
    local -i this=0
    (( DismissTitleProgressBarRunnable__clinit() ))
    (( this = jnew(jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable) ))
    (( DismissTitleProgressBarRunnable__init_2(this, p_jouter, p_androidTitleProgressBar) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DismissTitleProgressBarRunnable__new_2 2 2
DismissTitleProgressBarRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_commonStrings=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_onDismissTitleProgressBar_0(jgetf_progressActivity(DismissTitleProgressBarRunnable__uget_androidTitleProgressBar(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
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
functions -M DismissTitleProgressBarRunnable__m_run_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6b73774edaf01fc2=(115 101 116 86 97 108 117 101)

