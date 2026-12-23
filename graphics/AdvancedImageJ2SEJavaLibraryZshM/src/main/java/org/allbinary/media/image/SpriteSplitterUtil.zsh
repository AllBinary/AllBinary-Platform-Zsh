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
# jclass SpriteSplitterUtil extends Object
# jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
typeset -gi SpriteSplitterUtil__sinit=0
typeset -gi SpriteSplitterUtil__sv_instance=0
SpriteSplitterUtil__sget_instance() {
    (( SpriteSplitterUtil__clinit() ))
    (( SpriteSplitterUtil__sv_instance )); return
}
functions -M SpriteSplitterUtil__sget_instance 0 0
SpriteSplitterUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SpriteSplitterUtil__clinit() ))
    (( SpriteSplitterUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SpriteSplitterUtil__sset_instance 1 1
SpriteSplitterUtil__clinit() {
    if (( (SpriteSplitterUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( SpriteSplitterUtil__sv_instance = jr_p0(SpriteSplitterUtil__new_0()) ))
    (( 0 )); return
}
functions -M SpriteSplitterUtil__clinit 0 0
SpriteSplitterUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SpriteSplitterUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterUtil__uset_ANIMATIONS_LABELS(this, jr_arrayOfN(6, jr_str(jr_lit(jls_ea1536b13a383bc1)), jr_str(jr_lit(jls_bdc4058b72417e96)), jr_str(jr_lit(jls_bdc4058b72417e96)), jr_str(jr_lit(jls_ea1536b13a383bc1)), jr_str(jr_lit(jls_bdc4058b72417e96)), jr_str(jr_lit(jls_ea1536b13a383bc1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS(this, jr_str(jr_lit(jls_f6f4a4b01956bbfb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS(this, jr_str(jr_lit(jls_5aa52a809f310c48))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterUtil__uset_HORIZONTAL_SPRITE(this, jr_str(jr_lit(jls_244a5dc6199963df))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterUtil__uset_ROW_NAME(this, jr_arrayOfN(4, jr_str(jr_lit(jls_21933d7bf6174e4c)), jr_str(jr_lit(jls_68be799d4622a729)), jr_str(jr_lit(jls_2043180fc927715e)), jr_str(jr_lit(jls_90fb4a0cdd429a3b)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterUtil__uset__ROW(this, jr_str(jr_lit(jls_3015c3a6237213d5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterUtil__initFields 1 1
SpriteSplitterUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteSplitterUtil__initFields(this) )); return
}
functions -M SpriteSplitterUtil__init_0 1 1
SpriteSplitterUtil__new_0() {
    local -i this=0
    (( SpriteSplitterUtil__clinit() ))
    (( this = jnew(jcid_SpriteSplitterUtil, jsize_SpriteSplitterUtil) ))
    (( SpriteSplitterUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteSplitterUtil__new_0 0 0
SpriteSplitterUtil__s_getInstance_0() {
    (( SpriteSplitterUtil__clinit() ))
    (( SpriteSplitterUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M SpriteSplitterUtil__s_getInstance_0 0 0
SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX} p_totalFrames=${3/#$jMIN/$jMINX} p_totalAnimations=${4/#$jMIN/$jMINX} p_widthReduction=${5/#$jMIN/$jMINX} p_heightReduction=${6/#$jMIN/$jMINX} p_increaseWidth=${7/#$jMIN/$jMINX} p_increaseHeight=${8/#$jMIN/$jMINX} p_spriteType=${9/#$jMIN/$jMINX} p_visitor=${10/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0 l_totalFrames=0 l_totalAnimations=0 l_widthReduction=0 l_heightReduction=0 l_increaseWidth=0 l_increaseHeight=0 l_spriteType=0 l_visitor=0 l_bufferedImage=0 l_generatedBufferedImageArray=0 l_bufferedImageArray=0 l_index=0 jfirst_N70222=0 jrl_N70222=0 lk_bufferedImage=0 l_cellHeight=0 l_cellWidth=0 l_columns=0 l_rows=0 lk_generatedBufferedImageArray=0 l_imageUtil=0 l_nameEnding=0 l_x=0 l_y=0 l_index2=0 jfirst_N73865=0 jrl_N73865=0 l_index3=0 jfirst_N73921=0 jrl_N73921=0 lk_nameEnding=0 l_imageUnifierProperties=0 l_imageUnifierCell=0 jfirst_N75291=0 jrl_N75291=0 l_tempBufferedImageArray=0 jfirst_N75419=0 jrl_N75419=0 l_generatedBufferedImage=0 l_totalFrames2=0 jfirst_N70946=0 jrl_N70946=0 jfirst_N71002=0 jrl_N71002=0 jfirst_N72465=0 jrl_N72465=0 jfirst_N72593=0 jrl_N72593=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( l_totalFrames = p_totalFrames ))
    (( l_totalAnimations = p_totalAnimations ))
    (( l_widthReduction = p_widthReduction ))
    (( l_heightReduction = p_heightReduction ))
    (( l_increaseWidth = p_increaseWidth ))
    (( l_increaseHeight = p_increaseHeight ))
    (( l_spriteType = p_spriteType ))
    (( l_visitor = p_visitor ))
    (( l_bufferedImage = 0 ))
    (( l_generatedBufferedImageArray = 0 ))
    (( l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70222 = 1 ))
    (( jrl_N70222 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70222) ))
        if (( (!jfirst_N70222) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70222 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_bufferedImageArray))))) || (jexc != 0)) )); then
            break
        fi
        (( l_bufferedImage = jr_lkeep(jr_aget(l_bufferedImageArray, l_index), jrl_N70222, jrl_N70222, l_bufferedImage, lk_bufferedImage) ))
        (( lk_bufferedImage = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(SpriteSplitterUtil__uget_logUtil(this), l_spriteType, this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_SPRITE(this)))) )); then
            (( l_cellHeight = jidiv(jm_getHeight_0(l_bufferedImage), l_totalAnimations) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_cellWidth = jidiv(jm_getWidth_0(l_bufferedImage), l_totalFrames) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_columns = l_totalFrames ))
            (( l_rows = l_totalAnimations ))
            (( l_generatedBufferedImageArray = jr_lkeep(jr_newArray2(l_rows, l_columns), jrl_N70222, jrl_N70222, l_generatedBufferedImageArray, lk_generatedBufferedImageArray) ))
            (( lk_generatedBufferedImageArray = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_ebf6494107884ad2)), jr_strOfLong(l_columns)), jr_str(jr_lit(jls_d4442b5167763a74))), jr_strOfLong(l_rows)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(SpriteSplitterUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_be30dcaeb8f45e62)), jr_strOfLong(l_cellHeight)), jr_str(jr_lit(jls_d765739cd3f18a51))), jr_strOfLong(l_cellWidth)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_imageUtil = ImageUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_nameEnding = 0 ))
            (( l_x = 0 ))
            (( l_y = 0 ))
            (( l_index2 = 0 ))
            (( jfirst_N73865 = 1 ))
            (( jrl_N73865 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N73865) ))
                if (( (!jfirst_N73865) )); then
                    (( l_index2 = ji((l_index2 + 1)) ))
                fi
                (( jfirst_N73865 = 0 ))
                if (( (!jt(jb((l_index2 < l_rows)))) )); then
                    break
                fi
                (( l_y = ji((l_cellHeight * l_index2)) ))
                (( l_index3 = 0 ))
                (( jfirst_N73921 = 1 ))
                (( jrl_N73921 = jr_rdepth() ))
                while true; do
                    (( jr_rnext(jrl_N73921) ))
                    if (( (!jfirst_N73921) )); then
                        (( l_index3 = ji((l_index3 + 1)) ))
                    fi
                    (( jfirst_N73921 = 0 ))
                    if (( (!jt(jb((l_index3 < l_columns)))) )); then
                        break
                    fi
                    (( l_x = ji((l_cellWidth * l_index3)) ))
                    (( jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2))))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( jt(jb((jt(jb((l_increaseWidth != 0))) || jt(jb((l_increaseHeight != 0)))))) )); then
                        (( jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean(l_imageUtil, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                    (( l_nameEnding = jr_lkeep(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3)), jrl_N73865, jrl_N73921, l_nameEnding, lk_nameEnding) ))
                    (( lk_nameEnding = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                done
                (( jr_rpopTo(jrl_N73921) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N73865) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(SpriteSplitterUtil__uget_logUtil(this), jr_str(jr_lit(jls_23e038f39876c562)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_imageUnifierProperties = ImageUnifierProperties__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setRows_1__hO__xInteger(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setColumns_1__hO__xInteger(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_imageUnifierCell = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2 * l_widthReduction)))))), Integer__s_valueOf_1__hI(ji((l_cellHeight - (ji((2 * l_heightReduction))))))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setImageUnifierCell_1__hO__xImageUnifierCell(l_imageUnifierProperties, l_imageUnifierCell) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index2 = 0 ))
            (( jfirst_N75291 = 1 ))
            (( jrl_N75291 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N75291) ))
                if (( (!jfirst_N75291) )); then
                    (( l_index2 = ji((l_index2 + 1)) ))
                fi
                (( jfirst_N75291 = 0 ))
                if (( (!jt(jb((l_index2 < l_rows)))) )); then
                    break
                fi
                (( l_y = ji((l_cellHeight * l_index2)) ))
                (( l_tempBufferedImageArray = jr_newArray(l_columns) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_index3 = 0 ))
                (( jfirst_N75419 = 1 ))
                (( jrl_N75419 = jr_rdepth() ))
                while true; do
                    (( jr_rnext(jrl_N75419) ))
                    if (( (!jfirst_N75419) )); then
                        (( l_index3 = ji((l_index3 + 1)) ))
                    fi
                    (( jfirst_N75419 = 0 ))
                    if (( (!jt(jb((l_index3 < l_columns)))) )); then
                        break
                    fi
                    (( jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_nameEnding = jr_lkeep(jm_toString_0(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(StringMaker__new_0(), l_index2), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this))), jrl_N75291, jrl_N75419, l_nameEnding, lk_nameEnding) ))
                    (( lk_nameEnding = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                done
                (( jr_rpopTo(jrl_N75419) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_generatedBufferedImage = jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N75291) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_spriteType == SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS(this)))) )); then
            :
        elif (( jt(jb((l_spriteType == SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS(this)))) )); then
            (( l_totalFrames2 = 4 ))
            (( l_cellHeight = jidiv(jm_getHeight_0(l_bufferedImage), l_totalFrames2) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_cellWidth = jidiv(jm_getWidth_0(l_bufferedImage), l_totalAnimations) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_columns = l_totalAnimations ))
            (( l_rows = l_totalFrames2 ))
            (( l_generatedBufferedImageArray = jr_lkeep(jr_newArray2(l_rows, l_columns), jrl_N70222, jrl_N70222, l_generatedBufferedImageArray, lk_generatedBufferedImageArray) ))
            (( lk_generatedBufferedImageArray = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(SpriteSplitterUtil__uget_logUtil(this), jr_str(jr_lit(jls_5d7bcc60cde0adbe)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_nameEnding = 0 ))
            (( l_x = 0 ))
            (( l_y = 0 ))
            (( l_index2 = 0 ))
            (( jfirst_N70946 = 1 ))
            (( jrl_N70946 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N70946) ))
                if (( (!jfirst_N70946) )); then
                    (( l_index2 = ji((l_index2 + 1)) ))
                fi
                (( jfirst_N70946 = 0 ))
                if (( (!jt(jb((l_index2 < l_rows)))) )); then
                    break
                fi
                (( l_y = ji((l_cellHeight * l_index2)) ))
                (( l_index3 = 0 ))
                (( jfirst_N71002 = 1 ))
                (( jrl_N71002 = jr_rdepth() ))
                while true; do
                    (( jr_rnext(jrl_N71002) ))
                    if (( (!jfirst_N71002) )); then
                        (( l_index3 = ji((l_index3 + 1)) ))
                    fi
                    (( jfirst_N71002 = 0 ))
                    if (( (!jt(jb((l_index3 < l_columns)))) )); then
                        break
                    fi
                    (( l_x = ji((l_cellWidth * l_index3)) ))
                    (( jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_getSubimage_4__hIIII(l_bufferedImage, ji((l_x + l_widthReduction)), ji((l_y + l_heightReduction)), ji((l_cellWidth - (ji((l_widthReduction * 2))))), ji((l_cellHeight - (ji((l_heightReduction * 2))))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( jt(jb((jt(jb((l_increaseWidth != 0))) || jt(jb((l_increaseHeight != 0)))))) )); then
                        (( jr_aset(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3, jm_createBufferedImageAllowTranslate_5__hOIIZZ__xBufferedImage_int_int_boolean_boolean(ImageUtil__s_getInstance_0(), jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), ji((l_cellWidth + l_increaseWidth)), ji((l_cellHeight + l_increaseHeight)), 0, 1)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                    (( l_nameEnding = jr_lkeep(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), l_index3)), jrl_N70946, jrl_N71002, l_nameEnding, lk_nameEnding) ))
                    (( lk_nameEnding = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3), l_nameEnding, l_index) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                done
                (( jr_rpopTo(jrl_N71002) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N70946) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_imageUnifierProperties = ImageUnifierProperties__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setRows_1__hO__xInteger(l_imageUnifierProperties, Integer__s_valueOf_1__hI(1)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setColumns_1__hO__xInteger(l_imageUnifierProperties, Integer__s_valueOf_1__hI(l_columns)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_imageUnifierCell = ImageUnifierCell__new_2(Integer__s_valueOf_1__hI(ji((jm_intValue_0(Integer__s_valueOf_1__hI(ji((l_cellWidth - (ji((2 * l_widthReduction))))))) + l_increaseWidth))), Integer__s_valueOf_1__hI(ji((ji((l_cellHeight - (ji((2 * l_heightReduction))))) + l_increaseHeight)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setImageUnifierCell_1__hO__xImageUnifierCell(l_imageUnifierProperties, l_imageUnifierCell) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(SpriteSplitterUtil__uget_logUtil(this), jr_str(jr_lit(jls_4c1e84d884797b8c)), this, jgetf_RUN(SpriteSplitterUtil__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index2 = 0 ))
            (( jfirst_N72465 = 1 ))
            (( jrl_N72465 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N72465) ))
                if (( (!jfirst_N72465) )); then
                    (( l_index2 = ji((l_index2 + 1)) ))
                fi
                (( jfirst_N72465 = 0 ))
                if (( (!jt(jb((l_index2 < l_rows)))) )); then
                    break
                fi
                (( l_y = ji((l_cellHeight * l_index2)) ))
                (( l_tempBufferedImageArray = jr_newArray(l_columns) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_index3 = 0 ))
                (( jfirst_N72593 = 1 ))
                (( jrl_N72593 = jr_rdepth() ))
                while true; do
                    (( jr_rnext(jrl_N72593) ))
                    if (( (!jfirst_N72593) )); then
                        (( l_index3 = ji((l_index3 + 1)) ))
                    fi
                    (( jfirst_N72593 = 0 ))
                    if (( (!jt(jb((l_index3 < l_columns)))) )); then
                        break
                    fi
                    (( jr_aset(l_tempBufferedImageArray, l_index3, jr_aget(jr_aget(l_generatedBufferedImageArray, l_index2), l_index3)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_nameEnding = jr_lkeep(jm_toString_0(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_aget(jgetf_DIRECTION_NAME(SpriteSplitterUtil__uget_commonStrings(this)), l_index2)), jgetf_UNDERSCORE(SpriteSplitterUtil__uget_commonSeps(this))), 1), SpriteSplitterUtil__uget__ROW(this))), jrl_N72465, jrl_N72593, l_nameEnding, lk_nameEnding) ))
                    (( lk_nameEnding = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                done
                (( jr_rpopTo(jrl_N72593) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_generatedBufferedImage = jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, l_imageUnifierProperties) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_nameEnding, l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N72465) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N70222) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteSplitterUtil__m_process_9__pOIIIIIISO__xImageProcessorInput_int_int_int_int_int_int_String_ImageProcessedVisitor 10 10
# String literals (UTF-16 code units) of this file
typeset -ga jls_ea1536b13a383bc1=(82 111 119 32 84 111 116 97 108 58)
typeset -ga jls_bdc4058b72417e96=(67 111 108 117 109 110 32 84 111 116 97 108 58)
typeset -ga jls_f6f4a4b01956bbfb=(68 105 114 101 99 116 105 111 110 97 108 32 68 76 82 85)
typeset -ga jls_5aa52a809f310c48=(72 111 114 105 122 111 110 116 97 108 32 65 110 105 109 97 116 105 111 110 115)
typeset -ga jls_244a5dc6199963df=(72 111 114 105 122 111 110 116 97 108 32 65 61 82 61 89 32 70 61 67 61 88)
typeset -ga jls_21933d7bf6174e4c=(105 100 108 101)
typeset -ga jls_68be799d4622a729=(119 97 108 107)
typeset -ga jls_2043180fc927715e=(97 116 116 97 99 107)
typeset -ga jls_90fb4a0cdd429a3b=(100 101 102 101 97 116)
typeset -ga jls_3015c3a6237213d5=(95 114 111 119)
typeset -ga jls_ebf6494107884ad2=(80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 99 111 108 117 109 110 115 58 32)
typeset -ga jls_d4442b5167763a74=(32 114 111 119 115 58 32)
typeset -ga jls_be30dcaeb8f45e62=(80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 99 101 108 108 72 101 105 103 104 116 58 32)
typeset -ga jls_d765739cd3f18a51=(32 99 101 108 108 87 105 100 116 104 58 32)
typeset -ga jls_23e038f39876c562=(80 114 111 99 101 115 115 105 110 103 32 82 111 119 115 32 102 114 111 109 32 67 101 108 108 115)
typeset -ga jls_5d7bcc60cde0adbe=(80 114 111 99 101 115 115 105 110 103 32 73 110 100 105 118 105 100 117 97 108 32 67 101 108 108 115 32 102 111 114 32 101 97 99 104 32 68 105 114 101 99 116 105 111 110)
typeset -ga jls_4c1e84d884797b8c=(80 114 111 99 101 115 115 105 110 103 32 82 111 119 115 32 102 114 111 109 32 67 101 108 108 115 32 102 111 114 32 101 97 99 104 32 68 105 114 101 99 116 105 111 110)

