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
# jpackage org.allbinary.media.image.comparison
# jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
# jfield ComparisonImageInputOutput logUtil
typeset -gi ComparisonImageInputOutput__sinit=0
typeset -gi ComparisonImageInputOutput__sv_ROOT_NAME=0
ComparisonImageInputOutput__sget_ROOT_NAME() {
    (( ComparisonImageInputOutput__clinit() ))
    (( ComparisonImageInputOutput__sv_ROOT_NAME )); return
}
functions -M ComparisonImageInputOutput__sget_ROOT_NAME 0 0
ComparisonImageInputOutput__sset_ROOT_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ComparisonImageInputOutput__clinit() ))
    (( ComparisonImageInputOutput__sv_ROOT_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M ComparisonImageInputOutput__sset_ROOT_NAME 1 1
ComparisonImageInputOutput__clinit() {
    if (( (ComparisonImageInputOutput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ComparisonImageInputOutput__sinit = 1 ))
    (( Object__clinit() ))
    (( ComparisonImageInputOutput__sv_ROOT_NAME = jr_p0(jr_str(jr_lit(jls_7174b3a5dd4abb22))) ))
    (( 0 )); return
}
functions -M ComparisonImageInputOutput__clinit 0 0
ComparisonImageInputOutput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ComparisonImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ComparisonImageInputOutput__initFields 1 1
ComparisonImageInputOutput__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ComparisonImageInputOutput__initFields(this) ))
    (( 0 )); return
}
functions -M ComparisonImageInputOutput__init_0 1 1
ComparisonImageInputOutput__new_0() {
    local -i this=0
    (( ComparisonImageInputOutput__clinit() ))
    (( this = jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput) ))
    (( ComparisonImageInputOutput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ComparisonImageInputOutput__new_0 0 0
ComparisonImageInputOutput__m_save_1__pO__xLong() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0 l_commonStrings=0 l_imageComparisonResultFrameCacheable=0 l_imageComparisonResult=0
    (( l_frame = p_frame ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_longValue_0(l_frame) > 0))) && (jexc == 0)) )); then
        (( l_imageComparisonResultFrameCacheable = jm_get_1__hO__xAny((ImageComparisonResultCacheSingleton__s_getInstance_0()), l_frame) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_imageComparisonResultFrameCacheable != 0))) )); then
            (( l_imageComparisonResult = jm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_save_2__hOO__xImageComparisonResult_Long(this, l_imageComparisonResult, jm_getFrame_0(l_imageComparisonResultFrameCacheable)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( jm_putF_3__hSOS__xString_Any_String(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_3dba5c0205876872)), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c0a45b52d6ae7733)), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ComparisonImageInputOutput__m_save_1__pO__xLong 2 2
ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparisonResult=${2/#$jMIN/$jMINX} p_frame=${3/#$jMIN/$jMINX}
    local -i l_imageComparisonResult=0 l_frame=0 l_commonStrings=0 l_filePathStringBuffer=0 l_filePathStringBuffer1=0 l_filePath1=0 l_filePathStringBuffer2=0 l_filePath2=0 l_bufferedImageCacheables=0 l_bufferedImageArray=0 l_imagePersistanceUtil=0
    (( l_imageComparisonResult = p_imageComparisonResult ))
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
    (( jm_append_1__hS__xString(l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME()) ))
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
    (( l_filePath1 = jm_toString_0(l_filePathStringBuffer1) ))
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
    (( l_filePath2 = jm_toString_0(l_filePathStringBuffer2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImageCacheables = ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO__xImageComparisonResult(l_imageComparisonResult) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_287a6874b0c6a7d4)), l_filePath1), this, jgetf_SAVE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7186147dfa0ec89d)), l_filePath2), this, jgetf_SAVE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImageArray = jr_newArray(2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_bufferedImageArray, 0, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_bufferedImageArray, 1, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, l_filePath1, jr_aget(l_bufferedImageArray, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, l_filePath2, jr_aget(l_bufferedImageArray, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_7174b3a5dd4abb22=(95 67 104 97 110 103 101 100 95)
typeset -ga jls_3dba5c0205876872=(67 111 109 112 97 114 105 115 111 110 32 82 101 115 117 108 116 115 32 78 111 116 32 65 118 97 105 108 97 98 108 101 32 102 111 114 32 79 117 116 112 117 116 58 32)
typeset -ga jls_c0a45b52d6ae7733=(78 111 32 67 111 109 112 97 114 105 115 111 110 32 82 101 115 117 108 116 115 58 32 102 111 114 32 102 105 114 115 116 32 102 114 97 109 101 58 32)
typeset -ga jls_44302601f945a03b=(95 49)
typeset -ga jls_8af89a865228bf84=(95 50)
typeset -ga jls_287a6874b0c6a7d4=(67 111 109 112 97 114 105 115 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 49 58 32)
typeset -ga jls_7186147dfa0ec89d=(67 111 109 112 97 114 105 115 111 110 32 73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 32 50 58 32)

