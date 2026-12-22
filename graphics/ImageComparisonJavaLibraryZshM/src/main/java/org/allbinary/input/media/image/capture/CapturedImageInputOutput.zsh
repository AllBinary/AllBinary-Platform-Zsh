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
# jpackage org.allbinary.input.media.image.capture
# jclass CapturedImageInputOutput extends Object implements ImageIOInterface
# jfield CapturedImageInputOutput logUtil
typeset -gi CapturedImageInputOutput__sinit=0
CapturedImageInputOutput__clinit() {
    if (( (CapturedImageInputOutput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CapturedImageInputOutput__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CapturedImageInputOutput__clinit 0 0
CapturedImageInputOutput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CapturedImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CapturedImageInputOutput__initFields 1 1
CapturedImageInputOutput__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CapturedImageInputOutput__initFields(this) )); return
}
functions -M CapturedImageInputOutput__init_0 1 1
CapturedImageInputOutput__new_0() {
    local -i this=0
    (( CapturedImageInputOutput__clinit() ))
    (( this = jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput) ))
    (( CapturedImageInputOutput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CapturedImageInputOutput__new_0 0 0
CapturedImageInputOutput__m_save_1__pO__xLong() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0 l_commonStrings=0 l_capturedBufferedImageCacheable=0
    (( l_frame = p_frame ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_capturedBufferedImageCacheable = (jm_get_1__hO__xAny((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), l_frame)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(CapturedImageInputOutput__uget_logUtil(this), (jr_concat(jr_str(jr_lit(jls_efc14d861a9870f1)), jm_toString_0(l_capturedBufferedImageCacheable))), this, jgetf_SAVE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_save_2__hOO__xBufferedImage_Long(this, jm_getBufferedImage_0(l_capturedBufferedImageCacheable), l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CapturedImageInputOutput__m_save_1__pO__xLong 2 2
CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_frame=${3/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_frame=0 l_commonStrings=0 l_imageUtil=0 l_filePathStringBuffer=0 l_filePath=0 l_imagePersistanceUtil=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_frame = p_frame ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageUtil = ImageUtil__s_getInstance_0() ))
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
    (( jm_append_1__hS__xString(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_filePath = jm_toString_0(l_filePathStringBuffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(CapturedImageInputOutput__uget_logUtil(this), (jr_concat(jr_concat(jr_str(jr_lit(jls_32a81872b34447d5)), l_filePath), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage))), this, jgetf_SAVE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, l_filePath, l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_efc14d861a9870f1=(83 97 118 105 110 103 58 32)
typeset -ga jls_32a81872b34447d5=(73 109 97 103 101 32 70 105 108 101 32 80 97 116 104 58 32)

