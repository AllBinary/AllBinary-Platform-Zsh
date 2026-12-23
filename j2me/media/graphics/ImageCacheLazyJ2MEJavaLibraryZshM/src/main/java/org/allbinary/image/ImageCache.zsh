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
# jpackage org.allbinary.image
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
typeset -gi ImageCache__sinit=0
typeset -gi ImageCache__sv_NULL_IMAGE_CACHE=0
ImageCache__sget_NULL_IMAGE_CACHE() {
    (( ImageCache__clinit() ))
    (( ImageCache__sv_NULL_IMAGE_CACHE )); return
}
functions -M ImageCache__sget_NULL_IMAGE_CACHE 0 0
ImageCache__sset_NULL_IMAGE_CACHE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageCache__clinit() ))
    (( ImageCache__sv_NULL_IMAGE_CACHE = jr_p0(v) ))
    (( v )); return
}
functions -M ImageCache__sset_NULL_IMAGE_CACHE 1 1
ImageCache__clinit() {
    if (( (ImageCache__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__sinit = 1 ))
    (( ImageCacheBase__clinit() ))
    (( ImageCache__sv_NULL_IMAGE_CACHE = jr_p0(ImageCache__new_0()) ))
    (( 0 )); return
}
functions -M ImageCache__clinit 0 0
ImageCache__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCache__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_concurrentImageLoadingProcessor(this, ConcurrentImageLoadingProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_resourceUtil(this, ResourceUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_gameGlobalsFactory(this, GameGlobalsFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_gdResources(this, GDResources__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_loadNowList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_loadSoonList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_loadList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_loadAfterList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_lock(this, SynchObject__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_firstTime(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_totalLoaded(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_progressEnded(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_hasAnyLazyAnimationFactories(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_processor(this, FirstProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_endProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION(this, jr_str(jr_lit(jls_bc04de3e959edd12))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCache__initFields 1 1
ImageCache__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCache__oset_lock(this, 0) ))
    (( 0 )); return
}
functions -M ImageCache__odrop 1 1
ImageCache__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCacheBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCache__initFields(this) ))
    (( 0 )); return
}
functions -M ImageCache__init_0 1 1
ImageCache__new_0() {
    local -i this=0
    (( ImageCache__clinit() ))
    (( this = jnew(jcid_ImageCache, jsize_ImageCache) ))
    (( ImageCache__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageCache__new_0 0 0
ImageCache__m_firstProcess_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_isHTML=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isHTML = J2MEUtil__s_isHTML_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_isHTML) )); then
        (( ImageCache__uset_processor(this, Processor__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ImageCache__uset_endProcessor(this, HTMLEndProcessor__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( ImageCache__uset_processor(this, NotHTMLProcessor__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ImageCache__uset_endProcessor(this, NotHTMLEndProcessor__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        while true; do
            (( jm_runTask_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_EXCEPTION(ImageCache__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ImageCache__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ImageCache__m_firstProcess_0 1 1
ImageCache__m_addListener_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_renderer=${2/#$jMIN/$jMINX}
    local -i l_renderer=0
    (( l_renderer = p_renderer ))
    (( 0 )); return
}
functions -M ImageCache__m_addListener_1__pO__xAny 2 2
ImageCache__m_waitForLoadNow_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_abToGBUtil=0 l_abCanvas=0 jrl_N94799=0
    if (( jt(ImageCache__uget_firstTime(this)) )); then
        (( l_abToGBUtil = ABToGBUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_abCanvas = jgetf_abCanvas(l_abToGBUtil) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jrl_N94799 = jr_rdepth() ))
        while (( (jt(jb((jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) && jt((jb((jt(jnot(jm_isInitialized_0(l_abCanvas))) || jt((jb((jt(jm_isInitialized_0(l_abCanvas)) && jt(ImageCache__uget_hasAnyLazyAnimationFactories(this))))))))))))) && jt(jnot(ImageCache__uget_progressEnded(this)))))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N94799) ))
            (( Thread__s_sleep_1__hI(120) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N94799) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ImageCache__uset_firstTime(this, 0) ))
    fi
    (( 0 )); return
}
functions -M ImageCache__m_waitForLoadNow_0 1 1
ImageCache__m_loadImageForAnimation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_lazyImageRotationAnimation=0 l_list=0 l_size=0 l_progressCanvas=0 l_isHTML=0
    (( l_lazyImageRotationAnimation = 0 ))
    if (( (jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) && (jexc == 0)) )); then
        (( jm_process_0(ImageCache__uget_endProcessor(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isEmpty_0(ImageCache__uget_loadSoonList(this))) && (jexc == 0)) )); then
            if (( (jt(jm_isEmpty_0(ImageCache__uget_loadAfterList(this))) && (jexc == 0)) )); then
                if (( jt(ImageCache__uget_firstTime(this)) )); then
                    :
                elif (( (jt(jgetf_newCanvas(ImageCache__uget_gameGlobalsFactory(this))) && (jexc == 0)) )); then
                    :
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                else
                    (( jm_loadNextImage_0(this) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                fi
                (( 0 )); return
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                (( l_lazyImageRotationAnimation = jm_get_1__hI__xint(ImageCache__uget_loadAfterList(this), 0) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                if (( (jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation)) && (jexc == 0)) )); then
                    (( jm_remove_1__hO__xAny(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_lazyImageRotationAnimation = jm_get_1__hI__xint(ImageCache__uget_loadSoonList(this), 0) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation)) && (jexc == 0)) )); then
                (( jm_remove_1__hO__xAny(ImageCache__uget_loadSoonList(this), l_lazyImageRotationAnimation) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lazyImageRotationAnimation = jm_get_1__hI__xint(ImageCache__uget_loadNowList(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation)) && (jexc == 0)) )); then
        (( jm_remove_1__hO__xAny(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jgetf_layoutIndex(l_lazyImageRotationAnimation) != 0))) && (jexc == 0)) )); then
            (( l_list = jm_getAssociated_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_size = jm_size_0(l_list) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((l_size > 0))) )); then
                (( jm_addAllList_1__hO__xBasicArrayList(ImageCache__uget_loadSoonList(this), l_list) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_isHTML = J2MEUtil__s_isHTML_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jt(jm_isEmpty_0(ImageCache__uget_loadNowList(this))) && jt((jb((jt(jnot(l_isHTML)) || jt(ImageCache__uget_firstTime(this))))))))) && (jexc == 0)) )); then
            (( jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            if (( jt(jb((jirem(ImageCache__uget_totalLoaded(this), 10) == 0))) )); then
                (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, 1, ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION(this)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCache__m_loadImageForAnimation_0 1 1
ImageCache__m_loadImages_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jrl_N96543=0
    (( jrl_N96543 = jr_rdepth() ))
    while (( (jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadList(this)))) || jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N96543) ))
        (( jm_loadImageForAnimations_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_loadNextImage_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N96543) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCache__m_loadImages_0 1 1
ImageCache__m_loadImageForAnimations_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jrl_N96707=0
    (( jrl_N96707 = jr_rdepth() ))
    while (( (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N96707) ))
        (( jm_loadImageForAnimation_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N96707) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCache__m_loadImageForAnimations_0 1 1
ImageCache__m_loadRemainingAnimations_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jrl_N96809=0 jrl_N96817=0 l_lazyImageRotationAnimation=0
    (( jrl_N96809 = jr_rdepth() ))
    while (( (jt(jb((jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)))) || jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this))))))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N96809) ))
        (( jrl_N96817 = jr_rdepth() ))
        while (( (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadNowList(this)))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N96817) ))
            (( jm_loadImageForAnimation_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N96817) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_lazyImageRotationAnimation = 0 ))
        if (( (jt(jnot(jm_isEmpty_0(ImageCache__uget_loadAfterList(this)))) && (jexc == 0)) )); then
            (( l_lazyImageRotationAnimation = jm_removeAt_1__hI__xint(ImageCache__uget_loadAfterList(this), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_lazyImageRotationAnimation != 0))) )); then
            (( jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation(this, l_lazyImageRotationAnimation) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N96809) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCache__m_loadRemainingAnimations_0 1 1
ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_lazyImageRotationAnimation=${2/#$jMIN/$jMINX}
    local -i l_lazyImageRotationAnimation=0 l_image=0
    (( l_lazyImageRotationAnimation = p_lazyImageRotationAnimation ))
    (( l_image = jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_loadImage_1__hO__xImage(this, l_image)) && (jexc == 0)) )); then
        (( jm_setRealAnimation_0(l_lazyImageRotationAnimation) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation 2 2
ImageCache__m_loadNextImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_image=0
    (( l_image = 0 ))
    if (( (jt(jb((jm_size_0(ImageCache__uget_loadList(this)) == 0))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = jm_removeAt_1__hI__xint(ImageCache__uget_loadList(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_loadImage_1__hO__xImage(this, l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCache__m_loadNextImage_0 1 1
ImageCache__m_loadImage_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0 l_key=0 l_image2=0
    (( l_image = p_image ))
    if (( (jt(jm_isReady_0(l_image)) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jb((jm_getImage_0(l_image) != 0))) && (jexc == 0)) )); then
            if (( (jt(jm_setReady_0(l_image)) && (jexc == 0)) )); then
                if (( (jt(jm_isReady_0(l_image)) && (jexc == 0)) )); then
                    (( ImageCache__uset_totalLoaded(this, ji((ImageCache__uget_totalLoaded(this) + 1))) ))
                    (( 1 )); return
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_key = jm_getName_0(l_image) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_image2 = jm_creatImage_1__hS__xString(this, l_key) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jm_isReady_0(l_image2)) && (jexc == 0)) )); then
                (( jm_init_2__hOO__xImage_Image(this, l_image, l_image2) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( 1 )); return
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                (( jm_setImage_1__hO__xAny(l_image, jm_getImage_0(l_image2)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        fi
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M ImageCache__m_loadImage_1__pO__xImage 2 2
ImageCache__m_init_2__pOO__xImage_Image() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_image2=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_image2=0
    (( l_image = p_image ))
    (( l_image2 = p_image2 ))
    (( jm_init_1__hO__xAny(l_image, jm_getImage_0(l_image2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCache__m_init_2__pOO__xImage_Image 3 3
ImageCache__m_creatImage_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0 l_inputStream=0 l_image=0
    (( l_key = p_key ))
    (( l_inputStream = jm_getResourceAsStream_1__hS__xString(ImageCache__uget_resourceUtil(this), l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = jm_createImageFromInputStream_1__hO__xInputStream(ImageFactory__s_getInstance_0(), l_inputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(l_image, l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M ImageCache__m_creatImage_1__pS 2 2
ImageCache__m_get_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_caller=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_caller=0 l_width=0 l_height=0 l_foundIndex=0 l_image=0
    (( l_caller = p_caller ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_foundIndex = jm_getIndexWH_2__hII__xint_int(this, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = jm_getFromAvailable_3__hIII__xint_int_int(this, l_foundIndex, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_image == NullImage__sget_NULL_IMAGE()))) )); then
        (( ImageCache__uset_volume(this, ji((ImageCache__uget_volume(this) + ji((l_width * l_height))))) ))
        if (( jt(jb((ImageCache__uget_volume(this) > 32000))) )); then
            (( jm_gc_0(ImageCache__uget_tsUtil(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( ImageCache__uset_volume(this, 0) ))
        fi
        (( l_image = jm_createImage_3__hSII__xString_int_int(this, l_caller, l_width, l_height) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((ImageCache__uget_nextIndex(this) > ji((jr_alen(ImageCache__uget_widths(this)) - 1))))) && (jexc == 0)) )); then
            if (( jt(jb((l_foundIndex == ((-1))))) )); then
                (( l_foundIndex = ImageCache__uget_nextIndex(this) ))
                (( jr_aset(ImageCache__uget_widths(this), ImageCache__uget_nextIndex(this), l_width) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jr_aset(ImageCache__uget_heights(this), ImageCache__uget_nextIndex(this), l_height) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( ImageCache__uset_nextIndex(this, ji((ImageCache__uget_nextIndex(this) + 1))) ))
            fi
            (( jm_add_1__hO__xAny(jr_aget(ImageCache__uget_listOfList(this), l_foundIndex), l_image) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M ImageCache__m_get_3__pSII 4 4
ImageCache__m_getWithKey_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0 l_image=0 l_inputStream=0 l_e=0
    (( l_key = p_key ))
    (( l_image = jm_getImage_1__hO__xAny(this, l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_image == NullImage__sget_NULL_IMAGE()))) )); then
        (( l_inputStream = 0 ))
        while true; do
            (( l_image = jr_keep(jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_inputStream), l_image) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(ImageCache__uget_logUtil(this), jr_str(jr_lit(jls_76750ffbe532dd46)), this, jgetf_GET(ImageCache__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_4ee0cde53ce6d175))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_inputStream))), this, jgetf_GET(ImageCache__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_gc_0(ImageCache__uget_tsUtil(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_gc_0(ImageCache__uget_tsUtil(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(ImageCache__uget_logUtil(this), Memory__s_getInfo_0(), this, jgetf_GET(ImageCache__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( Thread__s_sleep_1__hI(100) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream(this, l_key, l_inputStream) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hOO__xObject_Image(ImageCache__uget_hashtable(this), l_key, l_image) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M ImageCache__m_getWithKey_1__pO__xAny 2 2
ImageCache__m_getIndex_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0 l_gdResources=0 l_resourceStringArray=0 l_size=0 l_index=0 jfirst_N100615=0 jrl_N100615=0
    (( l_key = p_key ))
    (( l_gdResources = GDResources__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_resourceStringArray = jgetf_resourceStringArray(l_gdResources) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_resourceStringArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N100615 = 1 ))
    (( jrl_N100615 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N100615) ))
        if (( (!jfirst_N100615) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N100615 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jb((jr_aget(l_resourceStringArray, l_index) == l_key))) && (jexc == 0)) )); then
            (( jr_rret(l_index, jrl_N100615) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N100615) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ImageCache__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_1d069fa4ad133694))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_key))), this, jgetf_RUN(ImageCache__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCache__m_getIndex_1__pO__xAny 2 2
ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_inputStream=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_inputStream=0 l_gdLazyResources=0 l_resourceStringArray=0 l_size=0 l_index=0 jfirst_N101166=0 jrl_N101166=0 l_width=0 l_height=0 l_image=0
    (( l_key = p_key ))
    (( l_inputStream = p_inputStream ))
    (( l_gdLazyResources = GDLazyResources__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_resourceStringArray = jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_resourceStringArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N101166 = 1 ))
    (( jrl_N101166 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N101166) ))
        if (( (!jfirst_N101166) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N101166 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        if (( (jt(jb((l_key == jr_aget(l_resourceStringArray, l_index)))) && (jexc == 0)) )); then
            (( jr_rret(jm_creatImage_1__hS__xString(this, l_key), jrl_N101166) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N101166) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_runTask_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_getIndex_1__hO__xAny(this, l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = jm_createImageLater_3__hSII__xString_int_int(this, l_key, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(ImageCache__uget_loadList(this), l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream 3 3
ImageCache__m_createImageLater_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_key=0 l_width=0 l_height=0
    (( l_key = p_key ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( Image__s_createImageLater_3__hSII__xString_int_int(l_key, l_width, l_height) )); return
    (( 0 )); return
}
functions -M ImageCache__m_createImageLater_3__pSII 4 4
ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_lazyImageRotationAnimation=${2/#$jMIN/$jMINX}
    local -i l_lazyImageRotationAnimation=0 l_list=0 l_lazyImageRotationAnimation2=0 l_size=0 l_index=0 jfirst_N102178=0 jrl_N102178=0 lk_lazyImageRotationAnimation2=0 l_size2=0 jfirst_N102488=0 jrl_N102488=0
    (( l_lazyImageRotationAnimation = p_lazyImageRotationAnimation ))
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lazyImageRotationAnimation2 = 0 ))
    (( l_size = jm_size_0(ImageCache__uget_loadAfterList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N102178 = 1 ))
    (( jrl_N102178 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N102178) ))
        if (( (!jfirst_N102178) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N102178 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_lazyImageRotationAnimation2 = jr_lkeep(jm_get_1__hI__xint(ImageCache__uget_loadAfterList(this), l_index), jrl_N102178, jrl_N102178, l_lazyImageRotationAnimation2, lk_lazyImageRotationAnimation2) ))
        (( lk_lazyImageRotationAnimation2 = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jgetf_instanceId(l_lazyImageRotationAnimation2) == jgetf_instanceId(l_lazyImageRotationAnimation)))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(l_list, l_lazyImageRotationAnimation2) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N102178) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N102488 = 1 ))
    (( jrl_N102488 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N102488) ))
        if (( (!jfirst_N102488) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N102488 = 0 ))
        if (( (!jt(jb((l_index < l_size2)))) )); then
            break
        fi
        (( jm_remove_1__hO__xAny(ImageCache__uget_loadAfterList(this), jm_get_1__hI__xint(l_list, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N102488) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list )); return
    (( 0 )); return
}
functions -M ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation 2 2
ImageCache__m_add_1__pO__xLazyImageRotationAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_lazyImageRotationAnimation=${2/#$jMIN/$jMINX}
    local -i l_lazyImageRotationAnimation=0
    (( l_lazyImageRotationAnimation = p_lazyImageRotationAnimation ))
    (( jm_add_1__hO__xAny(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCache__m_add_1__pO__xLazyImageRotationAnimation 2 2
ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_lazyImageRotationAnimation=${2/#$jMIN/$jMINX}
    local -i l_lazyImageRotationAnimation=0
    (( l_lazyImageRotationAnimation = p_lazyImageRotationAnimation ))
    if (( (jt(jm_contains_1__hO__xAny(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation)) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_add_1__hO__xAny(ImageCache__uget_loadNowList(this), l_lazyImageRotationAnimation) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_remove_1__hO__xAny(ImageCache__uget_loadAfterList(this), l_lazyImageRotationAnimation) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_runTask_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation 2 2
ImageCache__m_progressEnded_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCache__uset_progressEnded(this, 1) ))
    (( 0 )); return
}
functions -M ImageCache__m_progressEnded_0 1 1
ImageCache__m_runTask_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_process_0(ImageCache__uget_processor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCache__m_runTask_0 1 1
ImageCache__m_initProgress_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(ImageCache__uget_firstTime(this)) )); then
        (( ImageCache__uset_firstTime(this, 0) ))
    fi
    (( 0 )); return
}
functions -M ImageCache__m_initProgress_0 1 1
ImageCache__m_isLazy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M ImageCache__m_isLazy_0 1 1
# jclass NotHTMLProcessor extends Processor
# jfield NotHTMLProcessor jouter
# jouter NotHTMLProcessor ImageCache
typeset -gi NotHTMLProcessor__sinit=0
NotHTMLProcessor__clinit() {
    if (( (NotHTMLProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NotHTMLProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M NotHTMLProcessor__clinit 0 0
NotHTMLProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NotHTMLProcessor__initFields 1 1
NotHTMLProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX}
    (( NotHTMLProcessor__uset_jouter(this, p_jouter) ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NotHTMLProcessor__initFields(this) )); return
}
functions -M NotHTMLProcessor__init_1 2 2
NotHTMLProcessor__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( NotHTMLProcessor__clinit() ))
    (( this = jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor) ))
    (( NotHTMLProcessor__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NotHTMLProcessor__new_1 1 1
NotHTMLProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_runTask_0(NotHTMLProcessor__uget_concurrentImageLoadingProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NotHTMLProcessor__m_process_0 1 1
# jclass NotHTMLEndProcessor extends Processor
# jfield NotHTMLEndProcessor jouter
# jouter NotHTMLEndProcessor ImageCache
typeset -gi NotHTMLEndProcessor__sinit=0
NotHTMLEndProcessor__clinit() {
    if (( (NotHTMLEndProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NotHTMLEndProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M NotHTMLEndProcessor__clinit 0 0
NotHTMLEndProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NotHTMLEndProcessor__initFields 1 1
NotHTMLEndProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX}
    (( NotHTMLEndProcessor__uset_jouter(this, p_jouter) ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NotHTMLEndProcessor__initFields(this) )); return
}
functions -M NotHTMLEndProcessor__init_1 2 2
NotHTMLEndProcessor__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( NotHTMLEndProcessor__clinit() ))
    (( this = jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor) ))
    (( NotHTMLEndProcessor__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NotHTMLEndProcessor__new_1 1 1
NotHTMLEndProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_progressCanvas=0
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_endIfPaintedSinceStart_0(l_progressCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NotHTMLEndProcessor__m_process_0 1 1
# jclass HTMLEndProcessor extends Processor
# jfield HTMLEndProcessor jouter
# jouter HTMLEndProcessor ImageCache
typeset -gi HTMLEndProcessor__sinit=0
HTMLEndProcessor__clinit() {
    if (( (HTMLEndProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HTMLEndProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M HTMLEndProcessor__clinit 0 0
HTMLEndProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HTMLEndProcessor__initFields 1 1
HTMLEndProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX}
    (( HTMLEndProcessor__uset_jouter(this, p_jouter) ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HTMLEndProcessor__initFields(this) )); return
}
functions -M HTMLEndProcessor__init_1 2 2
HTMLEndProcessor__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HTMLEndProcessor__clinit() ))
    (( this = jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor) ))
    (( HTMLEndProcessor__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HTMLEndProcessor__new_1 1 1
HTMLEndProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_progressCanvas=0
    (( l_size = jgetf_currentLayoutRequiredTotal(HTMLEndProcessor__uget_gdResources(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_size == 0))) )); then
        (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_endIfPaintedSinceStart_0(l_progressCanvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((HTMLEndProcessor__uget_totalLoaded(this) > jidiv(l_size, 12)))) )); then
        (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_endIfPaintedSinceStart_0(l_progressCanvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( HTMLEndProcessor__uset_endProcessor(this, NotHTMLEndProcessor__new_1(HTMLEndProcessor__uget_jouter(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M HTMLEndProcessor__m_process_0 1 1
# jclass FirstProcessor extends Processor
# jfield FirstProcessor jouter
# jouter FirstProcessor ImageCache
typeset -gi FirstProcessor__sinit=0
FirstProcessor__clinit() {
    if (( (FirstProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FirstProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M FirstProcessor__clinit 0 0
FirstProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FirstProcessor__initFields 1 1
FirstProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX}
    (( FirstProcessor__uset_jouter(this, p_jouter) ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FirstProcessor__initFields(this) )); return
}
functions -M FirstProcessor__init_1 2 2
FirstProcessor__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FirstProcessor__clinit() ))
    (( this = jnew(jcid_FirstProcessor, jsize_FirstProcessor) ))
    (( FirstProcessor__init_1(this, p_jouter) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FirstProcessor__new_1 1 1
FirstProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_firstProcess_0(FirstProcessor__uget_jouter(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FirstProcessor__m_process_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_bc04de3e959edd12=(76 111 97 100 32 73 109 97 103 101 32 65 110 105 109 97 116 105 111 110)
typeset -ga jls_76750ffbe532dd46=(69 120 99 101 112 116 105 111 110 58 32 84 114 121 105 110 103 32 65 103 97 105 110 32 65 102 116 101 114 32 71 67)
typeset -ga jls_4ee0cde53ce6d175=(73 110 112 117 116 83 116 114 101 97 109 58 32)
typeset -ga jls_1d069fa4ad133694=(117 110 97 98 108 101 32 116 111 32 102 105 110 100 32 107 101 121 58 32)

