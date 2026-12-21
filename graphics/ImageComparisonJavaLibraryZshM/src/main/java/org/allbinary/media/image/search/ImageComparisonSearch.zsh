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
# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearch extends Object
# jfield ImageComparisonSearch logUtil commonStrings isSameHeight isSameWidth pixelsThatMatch pixelsIgnored imageHeight imageWidth tolerance nonMatchingPixelVector bufferedImages matchingPercent
typeset -gi ImageComparisonSearch__sinit=0
ImageComparisonSearch__clinit() {
    if (( (ImageComparisonSearch__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonSearch__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageComparisonSearch__clinit 0 0
ImageComparisonSearch__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonSearch__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonSearch__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonSearch__uset_matchingPercent(this, jd2f(jl2d(((-1))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonSearch__initFields 1 1
ImageComparisonSearch__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_bufferedImage2=${3/#$jMIN/$jMINX} p_tolerance=${4/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_bufferedImage2=0 l_tolerance=0 l_imageUtil=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_bufferedImage2 = p_bufferedImage2 ))
    (( l_tolerance = p_tolerance ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonSearch__initFields(this) ))
    (( ImageComparisonSearch__uset_nonMatchingPixelVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBufferedImages_1__hA__xBufferedImageA(this, jr_newArray(2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jm_getBufferedImages_0(this), 0, l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(jm_getBufferedImages_0(this), 1, l_bufferedImage2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonSearch__uset_imageHeight(this, jm_getHeight_0(l_bufferedImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonSearch__uset_imageWidth(this, jm_getWidth_0(l_bufferedImage)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getHeight_0(l_bufferedImage) != jm_getHeight_0(l_bufferedImage2)))) && (jexc == 0)) )); then
        (( ImageComparisonSearch__uset_isSameHeight(this, 0) ))
        if (( (jt(jb((ImageComparisonSearch__uget_imageHeight(this) > jm_getHeight_0(l_bufferedImage2)))) && (jexc == 0)) )); then
            (( ImageComparisonSearch__uset_imageHeight(this, jm_getHeight_0(l_bufferedImage2)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( ImageComparisonSearch__uset_isSameHeight(this, 1) ))
    fi
    if (( (jt(jb((jm_getWidth_0(l_bufferedImage) != jm_getWidth_0(l_bufferedImage2)))) && (jexc == 0)) )); then
        (( ImageComparisonSearch__uset_isSameWidth(this, 0) ))
        if (( (jt(jb((ImageComparisonSearch__uget_imageWidth(this) > jm_getWidth_0(l_bufferedImage2)))) && (jexc == 0)) )); then
            (( ImageComparisonSearch__uset_imageWidth(this, jm_getWidth_0(l_bufferedImage2)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( ImageComparisonSearch__uset_isSameWidth(this, 1) ))
    fi
    if (( jt(jb((jt(jnot(ImageComparisonSearch__uget_isSameWidth(this))) || jt(jnot(ImageComparisonSearch__uget_isSameHeight(this)))))) )); then
        (( l_imageUtil = ImageUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_0_String(ImageComparisonSearch__uget_logUtil(this), jr_str(jr_lit(jls_d989caefc99a66c7)), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_0_String(ImageComparisonSearch__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ff0b9da417c2a626)), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage)), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_0_String(ImageComparisonSearch__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ffef5143d1b0528b)), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage2)), this, jgetf_CONSTRUCTOR(ImageComparisonSearch__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ImageComparisonSearch__init_3 4 4
ImageComparisonSearch__new_3() {
    local -i p_bufferedImage=${1/#$jMIN/$jMINX} p_bufferedImage2=${2/#$jMIN/$jMINX} p_tolerance=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ImageComparisonSearch__clinit() ))
    (( this = jnew(jcid_ImageComparisonSearch, jsize_ImageComparisonSearch) ))
    (( ImageComparisonSearch__init_3(this, p_bufferedImage, p_bufferedImage2, p_tolerance) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageComparisonSearch__new_3 3 3
ImageComparisonSearch__m_getMatchingPercent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((jf(ImageComparisonSearch__uget_matchingPercent(this)) == jf(jd2f(jl2d(((-1)))))))) )); then
        (( ImageComparisonSearch__uset_matchingPercent(this, jd2f(jd((jf(jd2f(jl2d(ImageComparisonSearch__uget_pixelsThatMatch(this)))) / jf(jd2f(jl2d((ji((ImageComparisonSearch__uget_imageWidth(this) * ImageComparisonSearch__uget_imageHeight(this))))))))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( ImageComparisonSearch__uget_matchingPercent(this) )); return
    (( 0 )); return
}
functions -M ImageComparisonSearch__m_getMatchingPercent_0 1 1
ImageComparisonSearch__m_add_1__pO__xPixelDelta() {
    local -i this=${1/#$jMIN/$jMINX} p_pixel=${2/#$jMIN/$jMINX}
    local -i l_pixel=0
    (( l_pixel = p_pixel ))
    (( jm_add_1__hO__xPixelDelta(ImageComparisonSearch__uget_nonMatchingPixelVector(this), l_pixel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageComparisonSearch__m_add_1__pO__xPixelDelta 2 2
ImageComparisonSearch__m_getNonMatchingPixelVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonSearch__uget_nonMatchingPixelVector(this) )); return
    (( 0 )); return
}
functions -M ImageComparisonSearch__m_getNonMatchingPixelVector_0 1 1
ImageComparisonSearch__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_c06274517e80ef59)), jr_str(jr_lit(jls_7fd501f40fadd1a6))), jr_strOfLong(ImageComparisonSearch__uget_pixelsThatMatch(this))), jr_str(jr_lit(jls_770223856c006ec7))), jr_strOfLong(jm_size_0(jm_getNonMatchingPixelVector_0(this)))), jr_str(jr_lit(jls_cc871472bf9d3b10))), jr_strOfLong(ImageComparisonSearch__uget_pixelsIgnored(this))), jr_str(jr_lit(jls_d190021905dabf3f))), jr_strOfFloat(jm_getMatchingPercent_0(this))) )); return
    (( 0 )); return
}
functions -M ImageComparisonSearch__m_toString_0 1 1
ImageComparisonSearch__m_getBufferedImages_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonSearch__uget_bufferedImages(this) )); return
    (( 0 )); return
}
functions -M ImageComparisonSearch__m_getBufferedImages_0 1 1
ImageComparisonSearch__m_setBufferedImages_1__pA__xBufferedImageA() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImages=${2/#$jMIN/$jMINX}
    local -i l_bufferedImages=0
    (( l_bufferedImages = p_bufferedImages ))
    (( ImageComparisonSearch__uset_bufferedImages(this, l_bufferedImages) ))
    (( 0 )); return
}
functions -M ImageComparisonSearch__m_setBufferedImages_1__pA__xBufferedImageA 2 2
ImageComparisonSearch__m_getTolerance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonSearch__uget_tolerance(this) )); return
    (( 0 )); return
}
functions -M ImageComparisonSearch__m_getTolerance_0 1 1
ImageComparisonSearch__m_setTolerance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_tolerance=${2/#$jMIN/$jMINX}
    local -i l_tolerance=0
    (( l_tolerance = p_tolerance ))
    (( ImageComparisonSearch__uset_tolerance(this, l_tolerance) ))
    (( 0 )); return
}
functions -M ImageComparisonSearch__m_setTolerance_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_d989caefc99a66c7=(73 109 97 103 101 115 32 119 101 114 101 32 110 111 116 32 116 104 101 32 115 97 109 101 32 115 105 122 101 63 32 77 111 115 116 32 108 105 107 101 108 121 32 97 32 114 101 115 111 108 117 116 105 111 110 32 99 104 97 110 103 101 46)
typeset -ga jls_ff0b9da417c2a626=(49 58 32)
typeset -ga jls_ffef5143d1b0528b=(50 58 32)
typeset -ga jls_c06274517e80ef59=(73 109 97 103 101 67 111 109 112 97 114 105 115 111 110 73 110 102 111 58 32)
typeset -ga jls_7fd501f40fadd1a6=(32 78 117 109 98 101 114 32 79 102 32 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32)
typeset -ga jls_770223856c006ec7=(10 78 117 109 98 101 114 32 79 102 32 78 111 110 45 77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58 32)
typeset -ga jls_cc871472bf9d3b10=(10 78 117 109 98 101 114 32 79 102 32 80 105 120 101 108 115 32 73 103 110 111 114 101 100 58 32)
typeset -ga jls_d190021905dabf3f=(10 77 97 116 99 104 105 110 103 32 80 101 114 99 101 110 116 97 103 101 58 32)

