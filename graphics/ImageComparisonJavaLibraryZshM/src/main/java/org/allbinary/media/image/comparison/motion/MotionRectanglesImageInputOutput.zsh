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
# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
# jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
typeset -gi MotionRectanglesImageInputOutput__sinit=0
MotionRectanglesImageInputOutput__clinit() {
    if (( (MotionRectanglesImageInputOutput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectanglesImageInputOutput__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MotionRectanglesImageInputOutput__clinit 0 0
MotionRectanglesImageInputOutput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectanglesImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectanglesImageInputOutput__initFields 1 1
MotionRectanglesImageInputOutput__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectanglesImageInputOutput__initFields(this) ))
    (( 0 )); return
}
functions -M MotionRectanglesImageInputOutput__init_0 1 1
MotionRectanglesImageInputOutput__new_0() {
    local -i this=0
    (( MotionRectanglesImageInputOutput__clinit() ))
    (( this = jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput) ))
    (( MotionRectanglesImageInputOutput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionRectanglesImageInputOutput__new_0 0 0
MotionRectanglesImageInputOutput__m_save_1__pO__xLong() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0 l_commonStrings=0 l_motionRectanglesResultsFrameCacheable=0 l_motionRectangles=0
    (( l_frame = p_frame ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xAny((AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_motionRectanglesResultsFrameCacheable != 0))) )); then
        (( l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_save_2__hOO__xMotionRectangles_Long(this, l_motionRectangles, l_frame) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xAny((ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_save_2__hOO__xMotionRectangles_Long(this, l_motionRectangles, l_frame) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xAny((ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_save_2__hOO__xMotionRectangles_Long(this, l_motionRectangles, l_frame) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_putF_3__hSOS__xString_Any_String(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_e5f925a0fa3a7bc5)), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M MotionRectanglesImageInputOutput__m_save_1__pO__xLong 2 2
MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectangles=${2/#$jMIN/$jMINX} p_frame=${3/#$jMIN/$jMINX}
    local -i l_motionRectangles=0 l_frame=0 l_commonStrings=0 l_filePathStringBuffer=0 l_filePathStringBuffer1=0 l_filePathStringBuffer2=0 l_filePathStringBuffer3=0 l_bufferedImageCacheables=0 l_imageComparisonInfo=0 l_originalBufferedImage=0 l_bufferedImageInfo=0 l_poolInterface=0 l_index=0 jfirst_N73214=0 jrl_N73214=0 l_bufferedImageGraphicsArray=0 jfirst_N73708=0 jrl_N73708=0 l_rectangelList=0 l_size=0 l_index2=0 jfirst_N73992=0 jrl_N73992=0 l_motionRectangle=0 l_rectangle=0 jfirst_N74126=0 jrl_N74126=0 l_imagePersistanceUtil=0
    (( l_motionRectangles = p_motionRectangles ))
    (( l_frame = p_frame ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_filePathStringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS__xString(jm_toString_0(l_frame))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer, jr_str(jr_lit(jls_adbeef139f086582))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer, jm_getName_0(l_motionRectangles)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_filePathStringBuffer1 = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer1, jr_str(jr_lit(jls_44302601f945a03b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_filePathStringBuffer2 = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer2, jr_str(jr_lit(jls_8af89a865228bf84))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_filePathStringBuffer3 = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_6e00bebded5fb6bc)), jm_toString_0(l_filePathStringBuffer1)), this, jgetf_SAVE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_9a5a16b7c5cc844c)), jm_toString_0(l_filePathStringBuffer2)), this, jgetf_SAVE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_9a5a16b7c5cc844c)), jm_toString_0(l_filePathStringBuffer3)), this, jgetf_SAVE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImageCacheables = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageComparisonInfo = jm_getImageComparisonResult_0(l_motionRectangles) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_originalBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIII__xint_int_int(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73214 = 1 ))
    (( jrl_N73214 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73214) ))
        if (( (!jfirst_N73214) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73214 = 0 ))
        if (( (!jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))))) )); then
            break
        fi
        (( jr_aset(l_bufferedImageCacheables, l_index, jm_remove_1__hO__xAny(l_poolInterface, l_bufferedImageInfo)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73214) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setData_1__hO__xRaster(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1))) )); then
        (( jm_setData_1__hO__xRaster(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_bufferedImageGraphicsArray = 0 ))
    (( l_bufferedImageGraphicsArray = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73708 = 1 ))
    (( jrl_N73708 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73708) ))
        if (( (!jfirst_N73708) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73708 = 0 ))
        if (( (!jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))))) )); then
            break
        fi
        (( jr_aset(l_bufferedImageGraphicsArray, l_index, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73708) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectangelList = jm_getVector_0(l_motionRectangles) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_rectangelList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index2 = 0 ))
    (( jfirst_N73992 = 1 ))
    (( jrl_N73992 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73992) ))
        if (( (!jfirst_N73992) )); then
            (( l_index2 = ji((l_index2 + 1)) ))
        fi
        (( jfirst_N73992 = 0 ))
        if (( (!jt(jb((l_index2 < l_size)))) )); then
            break
        fi
        (( l_motionRectangle = jm_get_1__hI__xint(l_rectangelList, l_index2) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rectangle = jm_getRectangle_0(l_motionRectangle) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N74126 = 1 ))
        (( jrl_N74126 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74126) ))
            if (( (!jfirst_N74126) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N74126 = 0 ))
            if (( (!jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))))) )); then
                break
            fi
            (( jm_setColor_1__hO__xColor(jr_aget(l_bufferedImageGraphicsArray, l_index), Color__sget_ORANGE()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray, l_index), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74126) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73992) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1))) )); then
        (( jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 2))) )); then
        (( jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_e5f925a0fa3a7bc5=(78 111 32 77 111 116 105 111 110 32 82 101 99 116 97 110 103 108 101 32 82 101 115 117 108 116 115 32 102 111 114 32 70 114 97 109 101 58 32)
typeset -ga jls_adbeef139f086582=(95)
typeset -ga jls_44302601f945a03b=(95 49)
typeset -ga jls_8af89a865228bf84=(95 50)
typeset -ga jls_6e00bebded5fb6bc=(77 111 116 105 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 49 58 32)
typeset -ga jls_9a5a16b7c5cc844c=(77 111 116 105 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 50 58 32)

