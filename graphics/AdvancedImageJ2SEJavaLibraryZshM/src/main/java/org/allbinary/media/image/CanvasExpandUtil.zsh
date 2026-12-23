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
# jclass CanvasExpandUtil extends Object
# jfield CanvasExpandUtil logUtil stringUtil
typeset -gi CanvasExpandUtil__sinit=0
typeset -gi CanvasExpandUtil__sv_instance=0
CanvasExpandUtil__sget_instance() {
    (( CanvasExpandUtil__clinit() ))
    (( CanvasExpandUtil__sv_instance )); return
}
functions -M CanvasExpandUtil__sget_instance 0 0
CanvasExpandUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CanvasExpandUtil__clinit() ))
    (( CanvasExpandUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CanvasExpandUtil__sset_instance 1 1
CanvasExpandUtil__clinit() {
    if (( (CanvasExpandUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CanvasExpandUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( CanvasExpandUtil__sv_instance = jr_p0(CanvasExpandUtil__new_0()) ))
    (( 0 )); return
}
functions -M CanvasExpandUtil__clinit 0 0
CanvasExpandUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasExpandUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasExpandUtil__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasExpandUtil__initFields 1 1
CanvasExpandUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasExpandUtil__initFields(this) )); return
}
functions -M CanvasExpandUtil__init_0 1 1
CanvasExpandUtil__new_0() {
    local -i this=0
    (( CanvasExpandUtil__clinit() ))
    (( this = jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil) ))
    (( CanvasExpandUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CanvasExpandUtil__new_0 0 0
CanvasExpandUtil__s_getInstance_0() {
    (( CanvasExpandUtil__clinit() ))
    (( CanvasExpandUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M CanvasExpandUtil__s_getInstance_0 0 0
CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX} p_increaseX=${3/#$jMIN/$jMINX} p_increaseY=${4/#$jMIN/$jMINX} p_visitor=${5/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0 l_increaseX=0 l_increaseY=0 l_visitor=0 l_imageUtil=0 l_bufferedImageArray=0 l_subBufferedImageArray=0 l_size=0 l_bufferedImage=0 l_index=0 jfirst_N69698=0 jrl_N69698=0 lk_bufferedImage=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( l_increaseX = p_increaseX ))
    (( l_increaseY = p_increaseY ))
    (( l_visitor = p_visitor ))
    (( l_imageUtil = ImageUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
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
    (( jfirst_N69698 = 1 ))
    (( jrl_N69698 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69698) ))
        if (( (!jfirst_N69698) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69698 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_bufferedImage = jr_lkeep(jr_aget(l_bufferedImageArray, l_index), jrl_N69698, jrl_N69698, l_bufferedImage, lk_bufferedImage) ))
        (( lk_bufferedImage = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(l_imageUtil, l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) + l_increaseX)), ji((jm_getHeight_0(l_bufferedImage) + l_increaseY)), 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this)), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69698) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor 5 5

