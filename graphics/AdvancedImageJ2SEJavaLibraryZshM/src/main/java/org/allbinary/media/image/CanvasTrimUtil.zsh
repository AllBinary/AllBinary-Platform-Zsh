#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass CanvasTrimUtil extends Object
# jfield CanvasTrimUtil logUtil stringUtil
typeset -gi CanvasTrimUtil__sinit=0
typeset -gi CanvasTrimUtil__sv_instance=0
CanvasTrimUtil__sget_instance() {
    (( CanvasTrimUtil__clinit() ))
    (( CanvasTrimUtil__sv_instance )); return
}
functions -M CanvasTrimUtil__sget_instance 0 0
CanvasTrimUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CanvasTrimUtil__clinit() ))
    (( CanvasTrimUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CanvasTrimUtil__sset_instance 1 1
CanvasTrimUtil__clinit() {
    if (( (CanvasTrimUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CanvasTrimUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( CanvasTrimUtil__sv_instance = jr_p0(CanvasTrimUtil__new_0()) ))
    (( 0 )); return
}
functions -M CanvasTrimUtil__clinit 0 0
CanvasTrimUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasTrimUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasTrimUtil__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasTrimUtil__initFields 1 1
CanvasTrimUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasTrimUtil__initFields(this) )); return
}
functions -M CanvasTrimUtil__init_0 1 1
CanvasTrimUtil__new_0() {
    local -i this=0
    (( CanvasTrimUtil__clinit() ))
    (( this = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil) ))
    (( CanvasTrimUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CanvasTrimUtil__new_0 0 0
CanvasTrimUtil__s_getInstance_0() {
    (( CanvasTrimUtil__clinit() ))
    (( CanvasTrimUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M CanvasTrimUtil__s_getInstance_0 0 0
CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX} p_cutCanvasFromLeftReduction=${3/#$jMIN/$jMINX} p_cutCanvasFromTopReduction=${4/#$jMIN/$jMINX} p_cutCanvasFromRightReduction=${5/#$jMIN/$jMINX} p_cutCanvasFromBottomReduction=${6/#$jMIN/$jMINX} p_visitor=${7/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0 l_cutCanvasFromLeftReduction=0 l_cutCanvasFromTopReduction=0 l_cutCanvasFromRightReduction=0 l_cutCanvasFromBottomReduction=0 l_visitor=0 l_bufferedImageArray=0 l_subBufferedImageArray=0 l_size=0 l_bufferedImage=0 l_index=0 jfirst_N67741=0 jrl_N67741=0 lk_bufferedImage=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( l_cutCanvasFromLeftReduction = p_cutCanvasFromLeftReduction ))
    (( l_cutCanvasFromTopReduction = p_cutCanvasFromTopReduction ))
    (( l_cutCanvasFromRightReduction = p_cutCanvasFromRightReduction ))
    (( l_cutCanvasFromBottomReduction = p_cutCanvasFromBottomReduction ))
    (( l_visitor = p_visitor ))
    (( l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_subBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_bufferedImageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage = 0 ))
    (( l_index = 0 ))
    (( jfirst_N67741 = 1 ))
    (( jrl_N67741 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67741) ))
        if (( (!jfirst_N67741) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67741 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_bufferedImage = jr_lkeep(jr_aget(l_bufferedImageArray, l_index), jrl_N67741, jrl_N67741, l_bufferedImage, lk_bufferedImage) ))
        (( lk_bufferedImage = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji((ji((jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction)) - l_cutCanvasFromRightReduction)), ji((ji((jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction)) - l_cutCanvasFromBottomReduction)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this)), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67741) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasTrimUtil__m_process_6__pOIIIIO__xImageProcessorInput_int_int_int_int_ImageProcessedVisitor 7 7

