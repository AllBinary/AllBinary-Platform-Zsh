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
# jpackage org.allbinary.media.image
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
typeset -gi ImageCopyUtil__sinit=0
typeset -gi ImageCopyUtil__sv_instance=0
ImageCopyUtil__sget_instance() {
    (( ImageCopyUtil__clinit() ))
    (( ImageCopyUtil__sv_instance )); return
}
functions -M ImageCopyUtil__sget_instance 0 0
ImageCopyUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageCopyUtil__clinit() ))
    (( ImageCopyUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageCopyUtil__sset_instance 1 1
ImageCopyUtil__clinit() {
    if (( (ImageCopyUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageCopyUtil__sv_instance = jr_p0(ImageCopyUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageCopyUtil__clinit 0 0
ImageCopyUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_features(this, Features__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_NO_COPY(this, jr_str(jr_lit(jls_91f14997534c0b6f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_UNABLE(this, jr_str(jr_lit(jls_17d55128a9806a5b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_INFORMATION(this, jr_str(jr_lit(jls_8bfced49cae23de7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__uset_LEADERBOARD(this, jr_str(jr_lit(jls_9fa11cd215babba4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageCopyUtil__initFields 1 1
ImageCopyUtil__s_getInstance_0() {
    (( ImageCopyUtil__clinit() ))
    (( ImageCopyUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageCopyUtil__s_getInstance_0 0 0
ImageCopyUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCopyUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageCopyUtil__init_0 1 1
ImageCopyUtil__new_0() {
    local -i this=0
    (( ImageCopyUtil__clinit() ))
    (( this = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil) ))
    (( ImageCopyUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageCopyUtil__new_0 0 0
ImageCopyUtil__m_createImageForRotation_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_image=0
    (( l_originalImage = p_originalImage ))
    if (( (jt(jm_isFeature_1__hO__xFeature(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this)))) && (jexc == 0)) )); then
        (( l_image = l_originalImage ))
        (( l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO__xOpenGLUtil_Image(ImageCopyUtil__uget_openGLUtil(this), l_image) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_image )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_createImage_1__hO__xImage(this, l_originalImage) )); return
    fi
    (( 0 )); return
}
functions -M ImageCopyUtil__m_createImageForRotation_1__pO__xImage 2 2
ImageCopyUtil__m_createImage_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_originalImage2=0 l_openGLESImage=0 l_image=0 l_originalMutableImage=0 l_originalImmutableImage=0
    (( l_originalImage = p_originalImage ))
    if (( (jt(jnot(jm_isFeature_1__hO__xFeature(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_originalImage )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_originalImage2 = l_originalImage ))
    if (( (jt(jm_isFeature_1__hO__xFeature(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this)))) && (jexc == 0)) )); then
        if (( (jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) && (jexc == 0)) )); then
            (( l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = 0 ))
    if (( (jt(jm_isMutable_0(l_originalImage2)) && (jexc == 0)) )); then
        (( l_originalMutableImage = l_originalImage2 ))
        (( l_image = SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(jm_getImageData_0(jgetf_image(l_originalMutableImage)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_originalImmutableImage = l_originalImage2 ))
        (( l_image = SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(jm_getImageData_0(jgetf_image(l_originalImmutableImage)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO__xOpenGLUtil_Image(ImageCopyUtil__uget_openGLUtil(this), l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M ImageCopyUtil__m_createImage_1__pO__xImage 2 2
ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_mutable=${5/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_width=0 l_height=0 l_mutable=0 l_originalImage2=0 l_openGLESImage=0 l_image=0 l_originalMutableImage=0 l_imageData2=0 l_imageData=0 l_originalImmutableImage=0
    (( l_originalImage = p_originalImage ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_mutable = p_mutable ))
    (( l_originalImage2 = l_originalImage ))
    if (( (jt(jnot(jm_isFeature_1__hO__xFeature(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_originalImage )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this)))) && (jexc == 0)) )); then
        if (( (jt(SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO__xOpenGLESImageExclusionUtil_Image(ImageCopyUtil__uget_openGLESImageExclusionUtil(this), l_originalImage)) && (jexc == 0)) )); then
            (( jm_createImage2_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_width, l_height, l_mutable) )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) && (jexc == 0)) )); then
            (( l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_originalImage2 = SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage(l_openGLESImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = 0 ))
    if (( (jt(jb((jt(jm_isMutable_0(l_originalImage2)) && jt(l_mutable)))) && (jexc == 0)) )); then
        (( l_originalMutableImage = l_originalImage2 ))
        if (( (jt(jb((jm_getImage_0(l_originalMutableImage) != 0))) && (jexc == 0)) )); then
            (( l_imageData2 = jm_getImageData_0(jgetf_image(l_originalMutableImage)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_imageData = jm_scaledTo_2__hII__xint_int(l_imageData2, l_width, l_height) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_image = SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_originalImmutableImage = l_originalImage2 ))
        if (( (jt(jb((jm_getImage_0(l_originalImmutableImage) != 0))) && (jexc == 0)) )); then
            (( l_imageData2 = jm_getImageData_0(jgetf_image(l_originalImmutableImage)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( jt(jb((jt(jb((l_width > 0))) && jt(jb((l_height > 0)))))) )); then
                (( l_imageData = jm_scaledTo_2__hII__xint_int(l_imageData2, l_width, l_height) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_image = SwtImmutableImage__new_b_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            else
                (( jm_putF_3__hSOS__xString_Any_String(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_UNABLE(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO__xOpenGLUtil_Image(ImageCopyUtil__uget_openGLUtil(this), l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean 5 5
ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_mutable=${5/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_width=0 l_height=0 l_mutable=0 l_originalImage2=0 l_image=0 l_displayInfoSingleton=0 l_openGLESImage=0 l_openGLESImageProperties=0 l_openGLWidth=0 l_openGLHeight=0 l_openGLESDeviceImageTranslate=0 l_originalMutableImage=0 l_imageData2=0 l_imageData=0 l_originalImmutableImage=0
    (( l_originalImage = p_originalImage ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_mutable = p_mutable ))
    (( l_originalImage2 = l_originalImage ))
    if (( (jt(jnot(jm_isFeature_1__hO__xFeature(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_originalImage )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = 0 ))
    if (( (jt(jm_isFeature_1__hO__xFeature(ImageCopyUtil__uget_features(this), jgetf_OPENGL(ImageCopyUtil__uget_openGLFeatureFactory(this)))) && (jexc == 0)) )); then
        (( l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_getType_0(l_originalImage) >= OpenGLESImage__sget_TYPE()))) && (jexc == 0)) )); then
            (( l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_originalImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_openGLESImageProperties = jgetf_openGLESImageProperties(l_openGLESImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_openGLWidth = jm_getWidth_0(jgetf_openGLBitmap(l_openGLESImage)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_openGLHeight = jm_getHeight_0(jgetf_openGLBitmap(l_openGLESImage)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_scaleX(l_openGLESImageProperties, jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(l_openGLWidth))))))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_scaleY(l_openGLESImageProperties, jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(l_openGLHeight))))))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75)))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75)))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jb((jirem(jm_getHeight_0(l_originalImage), 2) != 0))) && (jexc == 0)) )); then
                (( jsetf_scaleX2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX2(l_openGLESImageProperties)) + jf(jd2f(jd((jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLWidth))))))))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jsetf_scaleY2(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY2(l_openGLESImageProperties)) + jf(jd2f(jd((jf(jd(1.0)) / jf(jd2f(jl2d(l_openGLHeight))))))))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_image = l_originalImage ))
            (( l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(SwtOpenGLESImageBridge__s_addImage_2__hOO__xOpenGLUtil_Image(ImageCopyUtil__uget_openGLUtil(this), l_image)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( l_openGLESImageProperties = jgetf_openGLESImageProperties(l_openGLESImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_scaleX(l_openGLESImageProperties, jsetf_scaleX2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_width)))) / jf(jd2f(jl2d(jm_getWidth_0(l_openGLESImage)))))))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jsetf_scaleY(l_openGLESImageProperties, jsetf_scaleY2(l_openGLESImageProperties, (jd2f(jd((jf((jd2f(jl2d(l_height)))) / jf(jd2f(jl2d(jm_getHeight_0(l_openGLESImage)))))))))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_INFORMATION(this))) && (jexc == 0)) )); then
                (( jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0()) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(l_openGLESImage) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfoSingleton)))) / jf(jd(1.399999976158142)))))) / jf(jgetf_scaleX(l_openGLESImageProperties)))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jsetf_translateY(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jl2d(jidiv(jm_getLastHeight_0(l_displayInfoSingleton), 4)))) / jf(jgetf_scaleY(l_openGLESImageProperties)))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.25)))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.25)))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                (( jsetf_scaleX(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleX(l_openGLESImageProperties)) * jf(jd(0.75)))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jsetf_scaleY(l_openGLESImageProperties, jd2f(jd((jf(jgetf_scaleY(l_openGLESImageProperties)) * jf(jd(0.75)))))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                if (( (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this))) && (jexc == 0)) )); then
                    (( jsetf_openGLESImageTranslate(l_openGLESImage, OpenGLESDeviceImageTranslate__new_0()) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( l_openGLESDeviceImageTranslate = jgetf_openGLESImageTranslate(l_openGLESImage) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jsetf_translateX(l_openGLESDeviceImageTranslate, jd2f(jd((jf(jd2f(jl2d(jidiv(ji((0 - jm_getLastWidth_0(l_displayInfoSingleton))), 40)))) / jf(jgetf_scaleX(l_openGLESImageProperties)))))) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                if (( (jt(jm_startsWith_1__hS(jm_getName_0(l_image), ImageCopyUtil__uget_LEADERBOARD(this))) && (jexc == 0)) )); then
                    :
                elif (( (jexc != 0) )); then
                    (( 0 )); return
                else
                    (( jsetf_scaleX(l_openGLESImageProperties, jd(1.0)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                    (( jsetf_scaleY(l_openGLESImageProperties, jd(1.0)) ))
                    if (( (jexc != 0) )); then
                        (( 0 )); return
                    fi
                fi
            fi
            (( l_image = SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage(l_openGLESImage) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jb((jt(jm_isMutable_0(l_originalImage2)) && jt(l_mutable)))) && (jexc == 0)) )); then
            (( l_originalMutableImage = l_originalImage2 ))
            if (( (jt(jb((jm_getImage_0(l_originalMutableImage) != 0))) && (jexc == 0)) )); then
                (( l_imageData2 = jm_getImageData_0(jgetf_image(l_originalMutableImage)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_imageData = jm_scaledTo_2__hII__xint_int(l_imageData2, l_width, l_height) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_image = SwtMutableImage__new_b_1(SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                (( l_image = SwtMutableImage__new_2(jm_getName_0(l_originalMutableImage), PostLoadSwtMutableImageProcessor__new_1(l_originalMutableImage)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( l_originalImmutableImage = l_originalImage2 ))
            if (( (jt(jb((jm_getImage_0(l_originalImmutableImage) != 0))) && (jexc == 0)) )); then
                (( l_imageData2 = jm_getImageData_0(jgetf_image(l_originalImmutableImage)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_imageData = jm_scaledTo_2__hII__xint_int(l_imageData2, l_width, l_height) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( l_image = SwtImmutableImage__new_b_2(jm_getName_0(l_originalImage), SwtDeviceComponent__s_createImage_1__hO__xImageData(l_imageData)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            else
                (( l_image = SwtImmutableImage__new_2(jm_getName_0(l_originalImmutableImage), PostLoadSwtImmutableImageProcessor__new_1(l_originalImmutableImage)) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            fi
        fi
        (( l_image = SwtOpenGLESImageBridge__s_addImage_2__hOO__xOpenGLUtil_Image(ImageCopyUtil__uget_openGLUtil(this), l_image) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean 5 5
ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_canvasScale=${3/#$jMIN/$jMINX} p_resize=${4/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_canvasScale=0 l_resize=0 l_newWidth=0 l_newHeight=0 l_image=0 l_originalImageData=0 l_mutableImage2=0 l_halfWidthDelta=0 l_halfHeightDelta=0 l_originalPixelArray=0 l_newPixelArray=0 l_width=0 l_height=0 l_i=0 jfirst_N93867=0 jrl_N93867=0 l_index=0 jfirst_N94052=0 jrl_N94052=0 l_index2=0 jfirst_N94060=0 jrl_N94060=0 l_originalImmutableImage=0 jfirst_N92487=0 jrl_N92487=0 jfirst_N92672=0 jrl_N92672=0 jfirst_N92680=0 jrl_N92680=0
    (( l_originalImage = p_originalImage ))
    (( l_canvasScale = p_canvasScale ))
    (( l_resize = p_resize ))
    if (( (jt(jnot(jm_isFeature_1__hO__xFeature(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_originalImage )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newWidth = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newHeight = jr_d2i((jd2f(jd((jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_resize) )); then
        if (( jt(jb((l_newWidth < l_newHeight))) )); then
            (( l_newWidth = l_newHeight ))
        fi
        if (( jt(jb((l_newHeight < l_newWidth))) )); then
            (( l_newHeight = l_newWidth ))
        fi
    fi
    (( l_image = jm_createImageWH_4__hOIIZ__xImage_int_int_boolean(this, l_originalImage, l_newWidth, l_newHeight, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isMutable_0(l_image)) && (jexc == 0)) )); then
        (( l_originalImageData = jm_getImageData_0((jm_getImage_0(l_originalImage))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_mutableImage2 = l_image ))
        (( l_halfWidthDelta = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_halfHeightDelta = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_originalPixelArray = jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_newPixelArray = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_width = jm_getWidth_0(l_originalImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_height = jm_getHeight_0(l_originalImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_i = 0 ))
        (( jfirst_N93867 = 1 ))
        (( jrl_N93867 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N93867) ))
            if (( (!jfirst_N93867) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N93867 = 0 ))
            if (( (!jt(jb((l_i < l_height)))) )); then
                break
            fi
            (( jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji((l_i * l_width)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N93867) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = l_halfWidthDelta ))
        (( jfirst_N94052 = 1 ))
        (( jrl_N94052 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N94052) ))
            if (( (!jfirst_N94052) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N94052 = 0 ))
            if (( (!jt(jb((l_index < l_width)))) )); then
                break
            fi
            (( l_index2 = l_halfHeightDelta ))
            (( jfirst_N94060 = 1 ))
            (( jrl_N94060 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N94060) ))
                if (( (!jfirst_N94060) )); then
                    (( l_index2 = ji((l_index2 + 1)) ))
                fi
                (( jfirst_N94060 = 0 ))
                if (( (!jt(jb((l_index2 < l_height)))) )); then
                    break
                fi
                (( jr_aset(l_newPixelArray, ji((l_index + (ji((l_index2 * l_width))))), jr_aget(l_originalPixelArray, ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width))))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N94060) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N94052) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_mutableImage2))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_image )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_originalImmutableImage = l_image ))
        (( l_originalImageData = jm_getImageData_0((jm_getImage_0(l_originalImage))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_halfWidthDelta = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_halfHeightDelta = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_originalPixelArray = jr_newArray(ji((jm_getWidth_0(l_originalImage) * jm_getHeight_0(l_originalImage)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_newPixelArray = jr_newArray(ji((jm_getWidth_0(l_image) * jm_getHeight_0(l_image)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_width = jm_getWidth_0(l_originalImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_height = jm_getHeight_0(l_originalImage) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_i = 0 ))
        (( jfirst_N92487 = 1 ))
        (( jrl_N92487 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N92487) ))
            if (( (!jfirst_N92487) )); then
                (( l_i = ji((l_i + 1)) ))
            fi
            (( jfirst_N92487 = 0 ))
            if (( (!jt(jb((l_i < l_height)))) )); then
                break
            fi
            (( jm_getPixels_5__hIIIAI__xint_int_int_intA_int(l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (ji((l_i * l_width)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N92487) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = l_halfWidthDelta ))
        (( jfirst_N92672 = 1 ))
        (( jrl_N92672 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N92672) ))
            if (( (!jfirst_N92672) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N92672 = 0 ))
            if (( (!jt(jb((l_index < l_width)))) )); then
                break
            fi
            (( l_index2 = l_halfHeightDelta ))
            (( jfirst_N92680 = 1 ))
            (( jrl_N92680 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N92680) ))
                if (( (!jfirst_N92680) )); then
                    (( l_index2 = ji((l_index2 + 1)) ))
                fi
                (( jfirst_N92680 = 0 ))
                if (( (!jt(jb((l_index2 < l_height)))) )); then
                    break
                fi
                (( jr_aset(l_newPixelArray, ji((l_index + (ji((l_index2 * l_width))))), jr_aget(l_originalPixelArray, ji(((ji((l_index - l_halfWidthDelta))) + (ji(((ji((l_index2 - l_halfHeightDelta))) * l_width))))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N92680) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N92672) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setPixels_5__hIIIAI__xint_int_int_intA_int(jm_getImageData_0((jm_getImage_0(l_originalImmutableImage))), 0, 0, jm_getWidth_0(l_image), l_newPixelArray, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_image )); return
    fi
    (( 0 )); return
}
functions -M ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_91f14997534c0b6f=(83 87 84 32 115 104 111 117 108 100 32 110 111 116 32 99 111 112 121 32 105 109 97 103 101 115 32 97 102 116 101 114 32 105 110 105 116 105 97 108 32 108 111 97 100 105 110 103 32 97 115 32 116 104 101 32 97 108 112 104 97 32 105 115 32 110 111 116 32 104 111 110 111 114 101 100)
typeset -ga jls_17d55128a9806a5b=(85 110 97 98 108 101 32 116 111 32 115 99 97 108 101 32 105 109 97 103 101 32 119 105 116 104 111 117 116 32 100 105 109 101 110 115 105 111 110 115)
typeset -ga jls_8bfced49cae23de7=(97 98 111 117 116 95)
typeset -ga jls_9fa11cd215babba4=(108 101 97 100 101 114 98 111 97 114 100)

