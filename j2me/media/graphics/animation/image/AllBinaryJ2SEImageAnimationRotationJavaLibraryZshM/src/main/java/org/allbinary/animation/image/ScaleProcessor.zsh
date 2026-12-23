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
# jpackage org.allbinary.animation.image
# jclass ScaleProcessor extends ScaleBaseProcessor
# jfield ScaleProcessor logUtil commonStrings imageScaleUtil
typeset -gi ScaleProcessor__sinit=0
typeset -gi ScaleProcessor__sv_instanceC=0
ScaleProcessor__sget_instanceC() {
    (( ScaleProcessor__clinit() ))
    (( ScaleProcessor__sv_instanceC )); return
}
functions -M ScaleProcessor__sget_instanceC 0 0
ScaleProcessor__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScaleProcessor__clinit() ))
    (( ScaleProcessor__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M ScaleProcessor__sset_instanceC 1 1
ScaleProcessor__clinit() {
    if (( (ScaleProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScaleProcessor__sinit = 1 ))
    (( ScaleBaseProcessor__clinit() ))
    (( ScaleProcessor__sv_instanceC = jr_p0(ScaleProcessor__new_0()) ))
    (( 0 )); return
}
functions -M ScaleProcessor__clinit 0 0
ScaleProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScaleProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScaleProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScaleProcessor__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScaleProcessor__initFields 1 1
ScaleProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScaleBaseProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScaleProcessor__initFields(this) )); return
}
functions -M ScaleProcessor__init_0 1 1
ScaleProcessor__new_0() {
    local -i this=0
    (( ScaleProcessor__clinit() ))
    (( this = jnew(jcid_ScaleProcessor, jsize_ScaleProcessor) ))
    (( ScaleProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScaleProcessor__new_0 0 0
ScaleProcessor__s_getInstance_0() {
    (( ScaleProcessor__clinit() ))
    (( ScaleProcessor__sget_instanceC() )); return
    (( 0 )); return
}
functions -M ScaleProcessor__s_getInstance_0 0 0
ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_originalImageArray=${3/#$jMIN/$jMINX} p_ximageToShowArray=${4/#$jMIN/$jMINX} p_unused=${5/#$jMIN/$jMINX} p_scaleX=${6/#$jMIN/$jMINX} p_scaleY=${7/#$jMIN/$jMINX} p_maxScaleX=${8/#$jMIN/$jMINX} p_maxScaleY=${9/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_originalImageArray=0 l_ximageToShowArray=0 l_unused=0 l_scaleX=0 l_scaleY=0 l_maxScaleX=0 l_maxScaleY=0 l_e=0
    (( l_originalImage = p_originalImage ))
    (( l_originalImageArray = p_originalImageArray ))
    (( l_ximageToShowArray = p_ximageToShowArray ))
    (( l_unused = p_unused ))
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( l_maxScaleX = p_maxScaleX ))
    (( l_maxScaleY = p_maxScaleY ))
    while true; do
        (( jm_scale2_8__hOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float(ScaleProcessor__uget_imageScaleUtil(this), l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ScaleProcessor__uget_logUtil(this), jgetf_EXCEPTION(ScaleProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(ScaleProcessor__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScaleProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float 9 9

