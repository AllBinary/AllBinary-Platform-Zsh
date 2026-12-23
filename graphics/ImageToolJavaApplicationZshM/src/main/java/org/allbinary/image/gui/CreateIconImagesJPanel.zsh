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
# jpackage org.allbinary.image.gui
# jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
typeset -gi CreateIconImagesJPanel__sinit=0
CreateIconImagesJPanel__clinit() {
    if (( (CreateIconImagesJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CreateIconImagesJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M CreateIconImagesJPanel__clinit 0 0
CreateIconImagesJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CreateIconImagesJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreateIconImagesJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CreateIconImagesJPanel__initFields 1 1
CreateIconImagesJPanel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0 l_numberStringArray=0 l_index=0 jfirst_N73015=0 jrl_N73015=0 l_araster=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreateIconImagesJPanel__initFields(this) ))
    (( CreateIconImagesJPanel__u_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput) ))
    (( l_numberStringArray = jr_newArray(101) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(l_numberStringArray, 0, jr_strOfLong(((-1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 1 ))
    (( jfirst_N73015 = 1 ))
    (( jrl_N73015 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73015) ))
        if (( (!jfirst_N73015) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73015 = 0 ))
        if (( (!jt(jb((l_index < 100)))) )); then
            break
        fi
        (( jr_aset(l_numberStringArray, l_index, jr_strOfLong(l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73015) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_araster = jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(CreateIconImagesJPanel__uget_imageProcessorInput(this)), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_araster == 0))) )); then
        (( jr_println(jr_str(jr_lit(jls_e40aa8f015d6333e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jr_println(jr_str(jr_lit(jls_e9f700efcb7b14e8))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CreateIconImagesJPanel__init_1 2 2
CreateIconImagesJPanel__new_1() {
    local -i p_imageProcessorInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CreateIconImagesJPanel__clinit() ))
    (( this = jnew(jcid_CreateIconImagesJPanel, jsize_CreateIconImagesJPanel) ))
    (( CreateIconImagesJPanel__init_1(this, p_imageProcessorInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CreateIconImagesJPanel__new_1 1 1
CreateIconImagesJPanel__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_start_0(CreateIconImagesJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CreateIconImagesJPanel__m_process_0 1 1
CreateIconImagesJPanel__m_getImageProcessorInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CreateIconImagesJPanel__uget_imageProcessorInput(this) )); return
    (( 0 )); return
}
functions -M CreateIconImagesJPanel__m_getImageProcessorInput_0 1 1
CreateIconImagesJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( CreateIconImagesJPanel__uset_imageProcessorInput(this, l_imageProcessorInput) ))
    (( 0 )); return
}
functions -M CreateIconImagesJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput 2 2
CreateIconImagesJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_layout=0
    (( CreateIconImagesJPanel__uset_aboveJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(CreateIconImagesJPanel__uget_aboveJButton(this), jr_str(jr_lit(jls_32ef4ece815499a4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(CreateIconImagesJPanel__uget_aboveJButton(this), CreateIconImagesJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layout = GroupLayout__new_1(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(this, l_layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_layout), CreateIconImagesJPanel__uget_aboveJButton(this)), 0, 335, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJButton(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), CreateIconImagesJPanel__uget_aboveJButton(this)), 286, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CreateIconImagesJPanel__m_initComponents_0 1 1
CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_process_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent 2 2
# jclass CreateIconImagesJPanel_1 extends Thread
# jfield CreateIconImagesJPanel_1 jouter
# jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
CreateIconImagesJPanel_1__clinit() {
    (( 0 )); return
}
functions -M CreateIconImagesJPanel_1__clinit 0 0
CreateIconImagesJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CreateIconImagesJPanel_1__initFields 1 1
CreateIconImagesJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_CreateIconImagesJPanel_1, jsize_CreateIconImagesJPanel_1) ))
    (( CreateIconImagesJPanel_1__uset_jouter(this, p_jouter) ))
    (( Thread__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreateIconImagesJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CreateIconImagesJPanel_1__new_1 1 1
CreateIconImagesJPanel_1__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_imageUtil=0 l_stringMaker=0 l_imageProcessorInput=0 l_files=0 l_iconWidthList=0 l_iconHeightList=0 l_ANDROID=0 l_IOS=0 l_size=0 l_width=0 l_height=0 l_index2=0 jfirst_N74154=0 jrl_N74154=0 l_generatedBufferedImageArray=0 l_imagePersistanceUtil=0 l_index=0 jfirst_N74490=0 jrl_N74490=0 l_filePath=0 l_endIndex=0 l_path=0 l_newFilePath=0 l_e=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_imageUtil = ImageUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringMaker = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_imageProcessorInput = jm_getImageProcessorInput_0(CreateIconImagesJPanel_1__uget_jouter(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_files = jm_getFiles_0(l_imageProcessorInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_iconWidthList = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_iconHeightList = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_iconWidthList, Integer__s_valueOf_1__hI(864)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_iconHeightList, Integer__s_valueOf_1__hI(864)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_ANDROID = jr_str(jr_lit(jls_331756b995ea0fb8)) ))
        (( l_IOS = jr_str(jr_lit(jls_ea710105efa0ae65)) ))
        (( l_size = jm_size_0(l_iconWidthList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_width = 0 ))
        (( l_height = 0 ))
        (( l_index2 = 0 ))
        (( jfirst_N74154 = 1 ))
        (( jrl_N74154 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74154) ))
            if (( (!jfirst_N74154) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N74154 = 0 ))
            if (( (!jt(jb((l_index2 < l_size)))) )); then
                break
            fi
            (( l_width = jr_keep(jm_intValue_0((jm_get_1__hI__xint(l_iconWidthList, l_index2))), l_width) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_height = jr_keep(jm_intValue_0((jm_get_1__hI__xint(l_iconHeightList, l_index2))), l_height) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_generatedBufferedImageArray = jm_createBufferedImage3_4__hAIIZ__xBufferedImageA_int_int_boolean(l_imageUtil, jm_getBufferedImageArray_0(l_imageProcessorInput), l_width, l_height, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 0 ))
            (( jfirst_N74490 = 1 ))
            (( jrl_N74490 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N74490) ))
                if (( (!jfirst_N74490) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N74490 = 0 ))
                if (( ((!jt(jb((l_index < jr_alen(l_generatedBufferedImageArray))))) || (jexc != 0)) )); then
                    break
                fi
                (( l_filePath = jm_getAbsolutePath_0(jr_aget(l_files, l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_endIndex = String__m_lastIndexOfChar_1(l_filePath, 92) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_path = jm_substring_2__hII(l_filePath, 0, ji((l_endIndex + 1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_path), l_ANDROID), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_newFilePath = jm_toString_0(l_stringMaker) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_saveWithBatik_2__hOO__xAbFile_BufferedImage(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS__xString(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_path), l_IOS), l_width), jgetf__PNG(CanvasStrings__s_getInstance_0())) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_newFilePath = jr_keep(jm_toString_0(l_stringMaker), l_newFilePath) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_saveWithBatik_2__hOO__xAbFile_BufferedImage(l_imagePersistanceUtil, AbFile__s_createAbFile_1__hS__xString(l_newFilePath), jr_aget(l_generatedBufferedImageArray, l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N74490) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74154) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_repaint_0(jm_getParent_0(CreateIconImagesJPanel_1__uget_jouter(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(CreateIconImagesJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(CreateIconImagesJPanel_1__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CreateIconImagesJPanel_1__m_run_0 1 1
# jclass CreateIconImagesJPanel_2 extends ActionListener
# jfield CreateIconImagesJPanel_2 jouter
# jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
CreateIconImagesJPanel_2__clinit() {
    (( 0 )); return
}
functions -M CreateIconImagesJPanel_2__clinit 0 0
CreateIconImagesJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CreateIconImagesJPanel_2__initFields 1 1
CreateIconImagesJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_CreateIconImagesJPanel_2, jsize_CreateIconImagesJPanel_2) ))
    (( CreateIconImagesJPanel_2__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CreateIconImagesJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CreateIconImagesJPanel_2__new_1 1 1
CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( CreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CreateIconImagesJPanel_2__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_e40aa8f015d6333e=(116 104 101 114 101 32 105 115 32 110 111 32 65 108 112 104 97 32 99 104 97 110 110 101 108 33 33 33 33 33 33 33 33 33)
typeset -ga jls_e9f700efcb7b14e8=(65 108 112 104 97 32 99 104 97 110 110 101 108 32 102 111 117 110 100 32 33)
typeset -ga jls_32ef4ece815499a4=(80 114 111 99 101 115 115)
typeset -ga jls_331756b995ea0fb8=(97 110 100 114 111 105 100 45 105 99 111 110 45)
typeset -ga jls_ea710105efa0ae65=(105 111 115 45 105 99 111 110 45)

