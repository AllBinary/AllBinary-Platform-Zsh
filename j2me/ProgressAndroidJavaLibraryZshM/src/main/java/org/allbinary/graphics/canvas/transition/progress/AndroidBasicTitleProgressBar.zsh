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
# jclass AndroidBasicTitleProgressBar extends ProgressCanvas implements DisplayChangeEventListener
# jfield AndroidBasicTitleProgressBar showTitleProgressBarRunnable dismissTitleProgressBarRunnable titleProgressDialogPortionSetProgressRunnable titleProgressDialogSetProgressRunnable midletActivity portion IMAGE image animation
typeset -gi AndroidBasicTitleProgressBar__sinit=0
typeset -gi AndroidBasicTitleProgressBar__sv_RESOURCE=0
AndroidBasicTitleProgressBar__sget_RESOURCE() {
    (( AndroidBasicTitleProgressBar__clinit() ))
    (( AndroidBasicTitleProgressBar__sv_RESOURCE )); return
}
functions -M AndroidBasicTitleProgressBar__sget_RESOURCE 0 0
AndroidBasicTitleProgressBar__sset_RESOURCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AndroidBasicTitleProgressBar__clinit() ))
    (( AndroidBasicTitleProgressBar__sv_RESOURCE = jr_p0(v) ))
    (( v )); return
}
functions -M AndroidBasicTitleProgressBar__sset_RESOURCE 1 1
typeset -gi AndroidBasicTitleProgressBar__sv_background=0
AndroidBasicTitleProgressBar__sget_background() {
    (( AndroidBasicTitleProgressBar__clinit() ))
    (( AndroidBasicTitleProgressBar__sv_background )); return
}
functions -M AndroidBasicTitleProgressBar__sget_background 0 0
AndroidBasicTitleProgressBar__sset_background() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AndroidBasicTitleProgressBar__clinit() ))
    (( AndroidBasicTitleProgressBar__sv_background = v ))
    (( v )); return
}
functions -M AndroidBasicTitleProgressBar__sset_background 1 1
AndroidBasicTitleProgressBar__clinit() {
    if (( (AndroidBasicTitleProgressBar__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidBasicTitleProgressBar__sinit = 1 ))
    (( ProgressCanvas__clinit() ))
    (( AndroidBasicTitleProgressBar__sv_RESOURCE = jr_p0(jr_str(jr_lit(jls_2c6817db2d983d9a))) ))
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__clinit 0 0
AndroidBasicTitleProgressBar__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, NullRunnable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, NullRunnable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, NullRunnable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidBasicTitleProgressBar__uset_midletActivity(this, AndroidUtil__sget_NULL_ACTIVITY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidBasicTitleProgressBar__uset_portion(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidBasicTitleProgressBar__uset_IMAGE(this, jr_newArray(4)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidBasicTitleProgressBar__uset_image(this, NullImage__sget_NULL_IMAGE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__initFields 1 1
AndroidBasicTitleProgressBar__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidBasicTitleProgressBar__oset_IMAGE(this, 0) ))
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__odrop 1 1
AndroidBasicTitleProgressBar__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_backgroundBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i l_title=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0 l_size=0 l_index=0 jfirst_N86785=0 jrl_N86785=0
    (( l_title = p_title ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidBasicTitleProgressBar__initFields(this) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(DisplayChangeEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this)) ))
    (( l_index = 0 ))
    (( jfirst_N86785 = 1 ))
    (( jrl_N86785 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N86785) ))
        if (( (!jfirst_N86785) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N86785 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, NullImage__sget_NULL_IMAGE()) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N86785) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__init_3 4 4
AndroidBasicTitleProgressBar__new_3() {
    local -i p_title=${1/#$jMIN/$jMINX} p_backgroundBasicColor=${2/#$jMIN/$jMINX} p_foregroundBasicColor=${3/#$jMIN/$jMINX}
    local -i this=0
    (( AndroidBasicTitleProgressBar__clinit() ))
    (( this = jnew(jcid_AndroidBasicTitleProgressBar, jsize_AndroidBasicTitleProgressBar) ))
    (( AndroidBasicTitleProgressBar__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidBasicTitleProgressBar__new_3 3 3
AndroidBasicTitleProgressBar__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        if (( jt(jb((AndroidBasicTitleProgressBar__sget_background() != 0))) )); then
            (( jm_addResource_2__hSO__xString_Integer(ResourceUtil__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE(), Integer__new_1(AndroidBasicTitleProgressBar__sget_background())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( GameFeatureImageCacheFactory__s_init_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hO__xAny(ImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE())) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_init_0 1 1
AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity() {
    local -i this=${1/#$jMIN/$jMINX} p_activity=${2/#$jMIN/$jMINX}
    local -i l_activity=0 l_e=0
    (( l_activity = p_activity ))
    while true; do
        if (( jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) != l_activity))) )); then
            (( AndroidBasicTitleProgressBar__uset_midletActivity(this, l_activity) ))
            (( AndroidBasicTitleProgressBar__uset_showTitleProgressBarRunnable(this, ShowTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( AndroidBasicTitleProgressBar__uset_dismissTitleProgressBarRunnable(this, DismissTitleProgressBarRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( AndroidBasicTitleProgressBar__uset_titleProgressDialogSetProgressRunnable(this, TitleProgressBarSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( AndroidBasicTitleProgressBar__uset_titleProgressDialogPortionSetProgressRunnable(this, TitleProgressBarPortionSetProgressRunnable__new_2(AndroidBasicTitleProgressBar__uget_midletActivity(this), this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_loadProgressImages_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_updateCurrent_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_initActivity_1__pO__xActivity 2 2
AndroidBasicTitleProgressBar__m_updateCurrent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_displayInfo=0 l_currentImage=0 l_e=0
    while true; do
        if (( (jt(jnot(jm_isBackground_0(this))) && (jexc == 0)) )); then
            (( AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( jt(jb((AndroidBasicTitleProgressBar__sget_background() != 0))) )); then
            (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_currentImage = 0 ))
            if (( (jt(jm_isPortrait_0(l_displayInfo)) && (jexc == 0)) )); then
                (( l_currentImage = jr_keep(jm_getImage_1__hI__xint(this, 0), l_currentImage) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( l_currentImage = jr_keep(jm_getImage_1__hI__xint(this, 2), l_currentImage) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            if (( jt(jb((l_currentImage == 0))) )); then
                (( AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                (( AndroidBasicTitleProgressBar__uset_animation(this, ImageAnimation__new_2(l_currentImage, AnimationBehavior__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_updateCurrent_0 1 1
AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_onEvent_1__pO__xAllBinaryEventObject 2 2
AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_displayChangeEvent=${2/#$jMIN/$jMINX}
    local -i l_displayChangeEvent=0 l_e=0
    (( l_displayChangeEvent = p_displayChangeEvent ))
    while true; do
        (( jm_loadProgressImages_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateCurrent_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_putF_3__hSOS__xString_Any_String(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hO__xThrowable(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AndroidBasicTitleProgressBar__uget_canvasStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2 2
AndroidBasicTitleProgressBar__m_loadProgressImages_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_displayInfo=0 l_lastWidth=0 l_lastHeight=0 l_e=0
    while true; do
        (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_lastWidth = jm_getLastWidth_0(l_displayInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_lastHeight = jm_getLastHeight_0(l_displayInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isPortraitWH_2__hII__xint_int(l_displayInfo, l_lastWidth, l_lastHeight)) && (jexc == 0)) )); then
            (( jm_setImages_3__hIII__xint_int_int(this, 0, l_lastWidth, l_lastHeight) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_setImages_3__hIII__xint_int_int(this, 2, l_lastWidth, l_lastHeight) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_IllegalArgumentException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_putF_3__hSOS__xString_Any_String(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a0bad74557b42ea6)), jm_getStackTrace_1__hO__xThrowable(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str(jr_lit(jls_3ad47d98370dfbb2))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_putF_3__hSOS__xString_Any_String(AndroidBasicTitleProgressBar__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidBasicTitleProgressBar__uget_commonStrings(this)), jm_getStackTrace_1__hO__xThrowable(ExceptionUtil__s_getInstance_0(), l_e)), this, jr_str(jr_lit(jls_3ad47d98370dfbb2))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AndroidBasicTitleProgressBar__uset_animation(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_loadProgressImages_0 1 1
AndroidBasicTitleProgressBar__m_isInitialized_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) != AndroidUtil__sget_NULL_ACTIVITY()))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_isInitialized_0 1 1
AndroidBasicTitleProgressBar__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ProgressCanvas__m_start_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_runOnUiThread_1__hO__xARunnable(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_showTitleProgressBarRunnable(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_start_0 1 1
AndroidBasicTitleProgressBar__m_end_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_runOnUiThread_1__hO__xARunnable(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_dismissTitleProgressBarRunnable(this)) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(AndroidBasicTitleProgressBar__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_end_0 1 1
AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_value=0 l_text=0 l_index=0 l_e=0
    (( l_value = p_value ))
    (( l_text = p_text ))
    (( l_index = p_index ))
    while true; do
        (( AndroidBasicTitleProgressBar__uset_portion(this, l_value) ))
        (( ProgressCanvas__m_addEarlyPortion_3__hISI__xint_String_int(this, l_value, l_text, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((AndroidBasicTitleProgressBar__uget_midletActivity(this) != AndroidUtil__sget_NULL_ACTIVITY()))) )); then
            (( jm_runOnUiThread_1__hO__xARunnable(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_addEarlyPortion_3__pISI 4 4
AndroidBasicTitleProgressBar__m_addPortion_3__pISI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_value=0 l_text=0 l_index=0 l_e=0
    (( l_value = p_value ))
    (( l_text = p_text ))
    (( l_index = p_index ))
    while true; do
        (( AndroidBasicTitleProgressBar__uset_portion(this, l_value) ))
        (( ProgressCanvas__m_addPortion_3__hISI__xint_String_int(this, l_value, l_text, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_runOnUiThread_1__hO__xARunnable(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_addPortion_3__pISI 4 4
AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_text=0 l_e=0
    (( l_value = p_value ))
    (( l_text = p_text ))
    while true; do
        (( AndroidBasicTitleProgressBar__uset_portion(this, l_value) ))
        (( ProgressCanvas__m_addNormalPortion_2__hIS__xint_String(this, l_value, l_text) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_runOnUiThread_1__hO__xARunnable(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogPortionSetProgressRunnable(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, AndroidBasicTitleProgressBar__uget_ADD_PORTION(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_addNormalPortion_2__pIS 3 3
AndroidBasicTitleProgressBar__m_setValue_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_e=0
    (( l_value = p_value ))
    while true; do
        (( ProgressCanvas__m_setValue_1__hI__xint(this, l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_runOnUiThread_1__hO__xARunnable(AndroidBasicTitleProgressBar__uget_midletActivity(this), AndroidBasicTitleProgressBar__uget_titleProgressDialogSetProgressRunnable(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6b73774edaf01fc2)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_setValue_1__pI 2 2
AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_waitUntilDisplayed_0 1 1
AndroidBasicTitleProgressBar__m_setImages_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_lastWidth=${3/#$jMIN/$jMINX} p_lastHeight=${4/#$jMIN/$jMINX}
    local -i l_index=0 l_lastWidth=0 l_lastHeight=0 l_image=0 l_nextIndex=0
    (( l_index = p_index ))
    (( l_lastWidth = p_lastWidth ))
    (( l_lastHeight = p_lastHeight ))
    (( l_image = AndroidBasicTitleProgressBar__uget_image(this) ))
    if (( jt(jb((l_image != NullImage__sget_NULL_IMAGE()))) )); then
        if (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            if (( (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) == NullImage__sget_NULL_IMAGE()))) && (jexc == 0)) )); then
                (( jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_createImage2_7__hOODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(20.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_nextIndex = ji((l_index + 1)) ))
            if (( (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex) == NullImage__sget_NULL_IMAGE()))) && (jexc == 0)) )); then
                (( jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_nextIndex, jm_createImage2_7__hOODDDDZ__xImageCache_Image_float_float_float_float_boolean(ImageScaleUtil__s_getInstance_0(), ImageCacheFactory__s_getInstance_0(), l_image, jd2f(jl2d(l_lastWidth)), jd2f(jl2d(jm_getWidth_0(l_image))), jd2f(jd((jf(jd2f(jl2d(l_lastHeight))) - jf(jd(28.0))))), jd2f(jl2d(jm_getHeight_0(l_image))), 0)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_setImages_3__pIII 4 4
AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_preResourceImageUtil=0 l_size=0 l_index=0 jfirst_N93101=0 jrl_N93101=0
    (( l_graphics = p_graphics ))
    (( jm_putF_3__hSOS__xString_Any_String(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_INIT(AndroidBasicTitleProgressBar__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hO__xAny(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this)) ))
    (( l_index = 0 ))
    (( jfirst_N93101 = 1 ))
    (( jrl_N93101 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N93101) ))
        if (( (!jfirst_N93101) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N93101 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) != NullImage__sget_NULL_IMAGE()))) && (jexc == 0)) )); then
            (( jr_aset(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index, jm_encapsulate_1__hO__xImage(l_preResourceImageUtil, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N93101) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateCurrent_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_initOpenGL_1__pO__xGraphics 2 2
AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_preResourceImageUtil=0 l_size=0 l_index=0 jfirst_N93722=0 jrl_N93722=0
    (( l_graphics = p_graphics ))
    (( jm_putF_3__hSOS__xString_Any_String(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_START(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_UPDATE(AndroidBasicTitleProgressBar__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initOpenGL_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidBasicTitleProgressBar__uset_image(this, jm_getWithKey_1__hO__xAny(GameFeatureImageCacheFactory__s_getInstance_0(), AndroidBasicTitleProgressBar__sget_RESOURCE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(AndroidBasicTitleProgressBar__uget_IMAGE(this)) ))
    (( l_index = 0 ))
    (( jfirst_N93722 = 1 ))
    (( jrl_N93722 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N93722) ))
        if (( (!jfirst_N93722) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N93722 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jb((jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) != NullImage__sget_NULL_IMAGE()))) && (jexc == 0)) )); then
            (( jm_update_2__hOO__xGraphics_Image(l_preResourceImageUtil, l_graphics, jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N93722) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_update_1__pO__xGraphics 2 2
AndroidBasicTitleProgressBar__m_getImage_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_image=0
    (( l_index = p_index ))
    (( l_image = NullImage__sget_NULL_IMAGE() ))
    if (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_image = jr_aget(AndroidBasicTitleProgressBar__uget_IMAGE(this), ji((l_index + 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_getImage_1__pI 2 2
AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_e=0
    (( l_graphics = p_graphics ))
    while true; do
        (( jm_paintXY_3__hOII__xGraphics_int_int(AndroidBasicTitleProgressBar__uget_animation(this), l_graphics, 0, 20) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ProgressCanvas__m_paint2_1__hO__xGraphics(this, l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AndroidBasicTitleProgressBar__uget_logUtil(this), jgetf_EXCEPTION(AndroidBasicTitleProgressBar__uget_commonStrings(this)), this, jgetf_PAINT(AndroidBasicTitleProgressBar__uget_canvasStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_paint2_1__pO__xGraphics 2 2
AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI() {
    local -i p_background=${1/#$jMIN/$jMINX}
    local -i l_background=0
    (( AndroidBasicTitleProgressBar__clinit() ))
    (( l_background = p_background ))
    (( AndroidBasicTitleProgressBar__sset_background(l_background) ))
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__s_setBackgroundResource_1__pI 1 1
AndroidBasicTitleProgressBar__m_setBackground_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_background=${2/#$jMIN/$jMINX}
    local -i l_background=0
    (( l_background = p_background ))
    (( ProgressCanvas__m_setBackground_1__hZ__xboolean(this, l_background) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateCurrent_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_setBackground_1__pZ 2 2
AndroidBasicTitleProgressBar__m_setPortion_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_portion=${2/#$jMIN/$jMINX}
    local -i l_portion=0
    (( l_portion = p_portion ))
    (( AndroidBasicTitleProgressBar__uset_portion(this, l_portion) ))
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_setPortion_1__pI 2 2
AndroidBasicTitleProgressBar__m_getPortion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidBasicTitleProgressBar__uget_portion(this) )); return
    (( 0 )); return
}
functions -M AndroidBasicTitleProgressBar__m_getPortion_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_2c6817db2d983d9a=(80 114 111 103 114 101 115 115 73 109 97 103 101)
typeset -ga jls_a0bad74557b42ea6=(73 108 108 101 103 97 108 65 114 103 117 109 101 110 116 69 120 99 101 112 116 105 111 110 32)
typeset -ga jls_3ad47d98370dfbb2=(108 111 97 100 80 114 111 103 114 101 115 115 73 109 97 103 101 115)
typeset -ga jls_6b73774edaf01fc2=(115 101 116 86 97 108 117 101)

