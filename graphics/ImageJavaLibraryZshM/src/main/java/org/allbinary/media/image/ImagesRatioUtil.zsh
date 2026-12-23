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
# jclass ImagesRatioUtil extends Object
# jfield ImagesRatioUtil logUtil imageUtil
typeset -gi ImagesRatioUtil__sinit=0
typeset -gi ImagesRatioUtil__sv_instance=0
ImagesRatioUtil__sget_instance() {
    (( ImagesRatioUtil__clinit() ))
    (( ImagesRatioUtil__sv_instance )); return
}
functions -M ImagesRatioUtil__sget_instance 0 0
ImagesRatioUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImagesRatioUtil__clinit() ))
    (( ImagesRatioUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImagesRatioUtil__sset_instance 1 1
ImagesRatioUtil__clinit() {
    if (( (ImagesRatioUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImagesRatioUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImagesRatioUtil__sv_instance = jr_p0(ImagesRatioUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImagesRatioUtil__clinit 0 0
ImagesRatioUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImagesRatioUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImagesRatioUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImagesRatioUtil__initFields 1 1
ImagesRatioUtil__s_getInstance_0() {
    (( ImagesRatioUtil__clinit() ))
    (( ImagesRatioUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImagesRatioUtil__s_getInstance_0 0 0
ImagesRatioUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImagesRatioUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImagesRatioUtil__init_0 1 1
ImagesRatioUtil__new_0() {
    local -i this=0
    (( ImagesRatioUtil__clinit() ))
    (( this = jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil) ))
    (( ImagesRatioUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImagesRatioUtil__new_0 0 0
ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX} p_totalImages=${3/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_totalImages=0 l_end=0 l_ratio=0 l_index=0 jfirst_N69593=0 jrl_N69593=0
    (( l_bufferedImageArray = p_bufferedImageArray ))
    (( l_totalImages = p_totalImages ))
    (( l_end = l_totalImages ))
    if (( (jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages))) && (jexc == 0)) )); then
        (( l_end = jr_alen(l_bufferedImageArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_ratio = (jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, 0))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 1 ))
    (( jfirst_N69593 = 1 ))
    (( jrl_N69593 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69593) ))
        if (( (!jfirst_N69593) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69593 = 0 ))
        if (( (!jt(jb((l_index < l_end)))) )); then
            break
        fi
        if (( (jt(jb((jf(l_ratio) != jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))))) && (jexc == 0)) )); then
            (( jr_rret(0, jrl_N69593) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69593) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 1 )); return
    (( 0 )); return
}
functions -M ImagesRatioUtil__m_isEqual_2__pAI__xBufferedImageA_int 3 3
ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX} p_totalImages=${3/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_totalImages=0 l_ratio=0 l_end=0 l_index=0 jfirst_N70050=0 jrl_N70050=0
    (( l_bufferedImageArray = p_bufferedImageArray ))
    (( l_totalImages = p_totalImages ))
    (( l_ratio = jd(0.0) ))
    (( l_end = l_totalImages ))
    if (( (jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages))) && (jexc == 0)) )); then
        (( l_end = jr_alen(l_bufferedImageArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70050 = 1 ))
    (( jrl_N70050 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70050) ))
        if (( (!jfirst_N70050) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70050 = 0 ))
        if (( (!jt(jb((l_index < l_end)))) )); then
            break
        fi
        (( l_ratio = jd((jf(l_ratio) + jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index)))))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70050) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( (jd((jf(l_ratio) / jf(jl2d(l_end))))) )); return
    (( 0 )); return
}
functions -M ImagesRatioUtil__m_getAverage_2__pAI__xBufferedImageA_int 3 3
ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_ratio=${3/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_ratio=0 l_imageRatio=0 l_point=0 l_newHeight=0 l_newWidth=0 l_commonLabels=0 l_newBufferedImage=0 l_g=0 l_firstColumnBufferedImage=0 l_lastColumnBufferedImage=0 l_index=0 jfirst_N71750=0 jrl_N71750=0 l_firstRowBufferedImage=0 l_lastRowBufferedImage=0 jfirst_N72294=0 jrl_N72294=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_ratio = p_ratio ))
    (( l_imageRatio = (jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(jl2d(jm_getHeight_0(l_bufferedImage)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point = Point__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newHeight = jm_getHeight_0(l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newWidth = jm_getWidth_0(l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jf(l_ratio) > jf(l_imageRatio)))) )); then
        (( l_newWidth = jr_d2i((jd((jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_ratio))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jsetf_x(l_point, jidiv((ji((l_newWidth - jm_getWidth_0(l_bufferedImage)))), 2)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( l_newHeight = jr_d2i((jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(l_ratio))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jsetf_y(l_point, jidiv((ji((l_newHeight - jm_getHeight_0(l_bufferedImage)))), 2)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_commonLabels = CommonLabels__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ImagesRatioUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(jr_lit(jls_fa623a2328c3816b))), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(jr_lit(jls_c6a52f6af287820c))), jr_strOfLong(l_newHeight)), jr_str(jr_lit(jls_8c2d6b4b5907e732))), jr_strOfDouble((jd((jf(jl2d(l_newWidth)) / jf(jl2d(l_newHeight))))))), this, jr_str(jr_lit(jls_7f421387a24aab4b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newBufferedImage = jm_create_2__hII__xint_int(ImagesRatioUtil__uget_imageUtil(this), l_newWidth, l_newHeight) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_g = jm_createGraphics_0(l_newBufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jgetf_x(l_point) > 0))) && (jexc == 0)) )); then
        (( l_firstColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_lastColumnBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) - 1)), 0, 1, jm_getHeight_0(l_bufferedImage)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ImagesRatioUtil__uget_logUtil(this), jr_str(jr_lit(jls_e6ac97d71bcabab7)), this, jr_str(jr_lit(jls_7f421387a24aab4b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N71750 = 1 ))
        (( jrl_N71750 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71750) ))
            if (( (!jfirst_N71750) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71750 = 0 ))
            if (( ((!jt(jb((l_index < jgetf_x(l_point))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_drawImage_4__hOIIN__xBufferedImage_int_int_0(l_g, l_firstColumnBufferedImage, l_index, 0, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_drawImage_4__hOIIN__xBufferedImage_int_int_0(l_g, l_lastColumnBufferedImage, ji((l_newWidth - l_index)), 0, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71750) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jgetf_y(l_point) > 0))) && (jexc == 0)) )); then
        (( l_firstRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_lastRowBufferedImage = jm_getSubimage_4__hIIII(l_bufferedImage, 0, ji((jm_getHeight_0(l_bufferedImage) - 1)), jm_getWidth_0(l_bufferedImage), 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ImagesRatioUtil__uget_logUtil(this), jr_str(jr_lit(jls_01a1171ed9d8c150)), this, jr_str(jr_lit(jls_7f421387a24aab4b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N72294 = 1 ))
        (( jrl_N72294 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72294) ))
            if (( (!jfirst_N72294) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72294 = 0 ))
            if (( ((!jt(jb((l_index < jgetf_y(l_point))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_drawImage_4__hOIIN__xBufferedImage_int_int_0(l_g, l_firstRowBufferedImage, 0, l_index, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_drawImage_4__hOIIN__xBufferedImage_int_int_0(l_g, l_lastRowBufferedImage, 0, ji((l_newHeight - l_index)), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72294) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawImage_6__hOIIIIN__xBufferedImage_int_int_int_int_0(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newBufferedImage )); return
    (( 0 )); return
}
functions -M ImagesRatioUtil__m_fudge_2__pOD__xBufferedImage_double 3 3
ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX} p_totalImages=${3/#$jMIN/$jMINX} p_ratio=${4/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_totalImages=0 l_ratio=0 l_end=0 l_fudgedBufferedImageArray=0 l_index=0 jfirst_N72935=0 jrl_N72935=0
    (( l_bufferedImageArray = p_bufferedImageArray ))
    (( l_totalImages = p_totalImages ))
    (( l_ratio = p_ratio ))
    (( l_end = l_totalImages ))
    if (( (jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages))) && (jexc == 0)) )); then
        (( l_end = jr_alen(l_bufferedImageArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fudgedBufferedImageArray = jr_newArray(l_end) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72935 = 1 ))
    (( jrl_N72935 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72935) ))
        if (( (!jfirst_N72935) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72935 = 0 ))
        if (( (!jt(jb((l_index < l_end)))) )); then
            break
        fi
        (( jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD__xBufferedImage_double(this, jr_aget(l_bufferedImageArray, l_index), l_ratio)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72935) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fudgedBufferedImageArray )); return
    (( 0 )); return
}
functions -M ImagesRatioUtil__m_fudge_3__pAID__xBufferedImageA_int_double 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_fa623a2328c3816b=(32 110 101 119 87 105 100 116 104 58 32)
typeset -ga jls_c6a52f6af287820c=(32 110 101 119 72 101 105 103 104 116 58 32)
typeset -ga jls_8c2d6b4b5907e732=(32 110 101 101 100 101 100 32 114 97 116 105 111 58 32)
typeset -ga jls_7f421387a24aab4b=(102 117 100 103 101)
typeset -ga jls_e6ac97d71bcabab7=(68 114 97 119 32 115 111 109 101 32 99 111 108 117 109 110 115 32 116 111 32 102 105 108 108 32 105 110 32 103 97 112)
typeset -ga jls_01a1171ed9d8c150=(68 114 97 119 32 115 111 109 101 32 114 111 119 115 32 116 111 32 102 105 108 108 32 105 110 32 103 97 112)

