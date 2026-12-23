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
# jclass ImageArrayRotationUtil extends Object
# jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
typeset -gi ImageArrayRotationUtil__sinit=0
typeset -gi ImageArrayRotationUtil__sv_instance=0
ImageArrayRotationUtil__sget_instance() {
    (( ImageArrayRotationUtil__clinit() ))
    (( ImageArrayRotationUtil__sv_instance )); return
}
functions -M ImageArrayRotationUtil__sget_instance 0 0
ImageArrayRotationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageArrayRotationUtil__clinit() ))
    (( ImageArrayRotationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageArrayRotationUtil__sset_instance 1 1
ImageArrayRotationUtil__clinit() {
    if (( (ImageArrayRotationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageArrayRotationUtil__sv_instance = jr_p0(ImageArrayRotationUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageArrayRotationUtil__clinit 0 0
ImageArrayRotationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageArrayRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationUtil__uset_TOTAL_ANGLE(this, jr_str(jr_lit(jls_4631c4086c1e26ec))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayRotationUtil__initFields 1 1
ImageArrayRotationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationUtil__initFields(this) )); return
}
functions -M ImageArrayRotationUtil__init_0 1 1
ImageArrayRotationUtil__new_0() {
    local -i this=0
    (( ImageArrayRotationUtil__clinit() ))
    (( this = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil) ))
    (( ImageArrayRotationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageArrayRotationUtil__new_0 0 0
ImageArrayRotationUtil__s_getInstance_0() {
    (( ImageArrayRotationUtil__clinit() ))
    (( ImageArrayRotationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageArrayRotationUtil__s_getInstance_0 0 0
ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX} p_input=${3/#$jMIN/$jMINX} p_visitor=${4/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0 l_input=0 l_visitor=0 l_totalAngle=0 l_generatedBufferedImage=0 l_bufferedImageArray=0 l_index=0 jfirst_N68542=0 jrl_N68542=0 lk_generatedBufferedImage=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( l_input = p_input ))
    (( l_visitor = p_visitor ))
    (( l_totalAngle = 0 ))
    if (( (jt(jb((l_input == jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this))))) && (jexc == 0)) )); then
        (( l_totalAngle = Integer__s_valueOf_1__hI(((-90))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_input == jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this))))) && (jexc == 0)) )); then
        (( l_totalAngle = Integer__s_valueOf_1__hI(90) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_totalAngle = Integer__s_valueOf_1(Integer__s_parseInt_1(l_input)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_generatedBufferedImage = 0 ))
    (( l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68542 = 1 ))
    (( jrl_N68542 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68542) ))
        if (( (!jfirst_N68542) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68542 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_bufferedImageArray))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ImageArrayRotationUtil__uget_logUtil(this), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this), jr_strOf(l_totalAngle)), this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_generatedBufferedImage = jr_lkeep(jm_getRotatedImage_2__hOI__xImage_int(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle)), jrl_N68542, jrl_N68542, l_generatedBufferedImage, lk_generatedBufferedImage) ))
        (( lk_generatedBufferedImage = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_input, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68542) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_4631c4086c1e26ec=(116 111 116 97 108 65 110 103 108 101 58 32)

