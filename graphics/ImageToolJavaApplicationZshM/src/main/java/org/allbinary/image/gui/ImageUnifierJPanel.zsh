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
# jpackage org.allbinary.image.gui
# jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
typeset -gi ImageUnifierJPanel__sinit=0
ImageUnifierJPanel__clinit() {
    if (( (ImageUnifierJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M ImageUnifierJPanel__clinit 0 0
ImageUnifierJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageUnifierJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_imagesRatioUtil(this, ImagesRatioUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_isImageFillIn(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__initFields 1 1
ImageUnifierJPanel__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageUnifierJPanel__oset_icon(this, 0) ))
    (( 0 )); return
}
functions -M ImageUnifierJPanel__odrop 1 1
ImageUnifierJPanel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setImageProcessorInput_1__hO__xImageProcessorInput(this, l_imageProcessorInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__init_1 2 2
ImageUnifierJPanel__new_1() {
    local -i p_imageProcessorInput=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ImageUnifierJPanel__clinit() ))
    (( this = jnew(jcid_ImageUnifierJPanel, jsize_ImageUnifierJPanel) ))
    (( ImageUnifierJPanel__init_1(this, p_imageProcessorInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierJPanel__new_1 1 1
ImageUnifierJPanel__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0 l_bufferedImageArray=0 l_defaultListModel=0 l_index=0 jfirst_N72757=0 jrl_N72757=0 l_width=0 l_height=0 l_newWidth=0 l_oldRatio=0 l_newHeight=0 l_iconBufferedImage=0 l_e=0
    while true; do
        (( l_imageProcessorInput = jm_getImageProcessorInput_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ImageUnifierJPanel__oset_icon(this, jr_newArray(jr_alen(l_bufferedImageArray))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_defaultListModel = DefaultListModel__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N72757 = 1 ))
        (( jrl_N72757 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72757) ))
            if (( (!jfirst_N72757) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72757 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_bufferedImageArray))))) || (jexc != 0)) )); then
                break
            fi
            (( l_width = jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_height = jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_newWidth = 52 ))
            (( l_oldRatio = jd((jf(l_width) / jf(l_height))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_newHeight = jr_d2i((jd((jf(jl2d(l_newWidth)) / jf(l_oldRatio))))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_iconBufferedImage = jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), l_newWidth, l_newHeight, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(ImageUnifierJPanel__uget_icon(this), l_index, ImageIconUnique__new_2(l_iconBufferedImage, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addElement_1__hO__xImageIconUnique(l_defaultListModel, jr_aget(ImageUnifierJPanel__uget_icon(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72757) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setModel_1__hO__xDefaultListModel(ImageUnifierJPanel__uget_imageJList(this), l_defaultListModel) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateOnPropertiesChange_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jgetf_INIT(ImageUnifierJPanel__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_init_0 1 1
ImageUnifierJPanel__m_updateImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_tempBufferedImageArray=0 l_index=0 jfirst_N73807=0 jrl_N73807=0 l_indexedImageIcon=0 l_bufferedImage=0 l_totalImages=0 l_averageRatio=0 l_averageRatioString=0 l_e=0
    while true; do
        (( l_bufferedImageArray = jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_tempBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N73807 = 1 ))
        (( jrl_N73807 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73807) ))
            if (( (!jfirst_N73807) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N73807 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_bufferedImageArray))))) || (jexc != 0)) )); then
                break
            fi
            (( l_indexedImageIcon = jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this)), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_bufferedImage = jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, jm_getId_0(l_indexedImageIcon)), jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_tempBufferedImageArray, l_index, l_bufferedImage) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73807) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_totalImages = ji((jm_intValue_0(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))) * jm_intValue_0(jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_averageRatio = jm_getAverage_2__hAI__xBufferedImageA_int(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_averageRatioString = jm_toString_0(Double__new_1(l_averageRatio)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_length_0(l_averageRatioString) > 4))) && (jexc == 0)) )); then
            (( l_averageRatioString = jr_keep(jm_substring_2__hII(l_averageRatioString, 0, 4), l_averageRatioString) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_setText_1__hS(ImageUnifierJPanel__uget_avgRatioJTextField(this), l_averageRatioString) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(this), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isEqual_2__hAI__xBufferedImageA_int(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages))) && (jexc == 0)) )); then
            if (( jt(ImageUnifierJPanel__uget_isImageFillIn(this)) )); then
                (( jm_setEnabled_1__hZ(ImageUnifierJPanel__uget_fudgeItJButton(this), 1) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_updateImage_1__hA__xBufferedImageA(this, l_tempBufferedImageArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f34ffa22dacdda48)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_updateImage_0 1 1
ImageUnifierJPanel__m_updateImageWithFudgedImages_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_tempBufferedImageArray=0 l_index=0 jfirst_N75126=0 jrl_N75126=0 l_indexedImageIcon=0 l_bufferedImage=0 l_totalImages=0 l_averageRatio=0 l_fudgedBufferedImageArray=0 l_e=0
    while true; do
        (( l_bufferedImageArray = jm_getBufferedImageArray_0(jm_getImageProcessorInput_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_tempBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N75126 = 1 ))
        (( jrl_N75126 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N75126) ))
            if (( (!jfirst_N75126) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N75126 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_bufferedImageArray))))) || (jexc != 0)) )); then
                break
            fi
            (( l_indexedImageIcon = jm_getElementAt_1__hI(jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this)), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_bufferedImage = jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(ImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, jm_getId_0(l_indexedImageIcon)), jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_tempBufferedImageArray, l_index, l_bufferedImage) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N75126) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_totalImages = ji((jm_intValue_0(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))) * jm_intValue_0(jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_averageRatio = jm_getAverage_2__hAI__xBufferedImageA_int(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_fudgedBufferedImageArray = jm_fudge_3__hAID__xBufferedImageA_int_double(ImageUnifierJPanel__uget_imagesRatioUtil(this), l_tempBufferedImageArray, l_totalImages, l_averageRatio) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateImage_1__hA__xBufferedImageA(this, l_fudgedBufferedImageArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_6fee6cce9845bafd)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_updateImageWithFudgedImages_0 1 1
ImageUnifierJPanel__m_updateImage_1__pA__xBufferedImageA() {
    local -i this=${1/#$jMIN/$jMINX} p_tempBufferedImageArray=${2/#$jMIN/$jMINX}
    local -i l_tempBufferedImageArray=0 l_image=0 l_label=0
    (( l_tempBufferedImageArray = p_tempBufferedImageArray ))
    (( ImageUnifierJPanel__uset_result(this, jm_getImage_2__hAO__xBufferedImageA_ImageUnifierProperties(ImageUnifierUtil__s_getInstance_0(), l_tempBufferedImageArray, ImageUnifierJPanel__uget_imageUnifierProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = ImageIcon__new_1(ImageUnifierJPanel__uget_result(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_label = JLabel__new_1(l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xJLabel(jm_getViewport_0(ImageUnifierJPanel__uget_jScrollPane2(this)), l_label) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateUI_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_updateImage_1__pA__xBufferedImageA 2 2
ImageUnifierJPanel__m_updateOnPropertiesChange_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_imageUnifierCell=0 l_cellRatio=0 l_cellRatioString=0
    if (( (jt(jb((jt(jb((jt(jb((jt(jb((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(this))) > 0))) && jt(jb((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(this))) > 0)))))) && jt(jb((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(this))) > 0)))))) && jt(jb((jm_length_0(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(this))) > 0)))))) && (jexc == 0)) )); then
        (( ImageUnifierJPanel__uset_imageUnifierProperties(this, ImageUnifierProperties__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setRows_1__hO__xInteger(ImageUnifierJPanel__uget_imageUnifierProperties(this), Integer__new_1(Integer__s_parseInt_1(jm_getText_0(ImageUnifierJPanel__uget_rowsJTextField(this))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setColumns_1__hO__xInteger(ImageUnifierJPanel__uget_imageUnifierProperties(this), Integer__new_1(Integer__s_parseInt_1(jm_getText_0(ImageUnifierJPanel__uget_columnsJTextField(this))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_imageUnifierCell = ImageUnifierCell__new_2(Integer__new_1(Integer__s_parseInt_1(jm_getText_0(ImageUnifierJPanel__uget_cellWidthJTextField(this)))), Integer__new_1(Integer__s_parseInt_1(jm_getText_0(ImageUnifierJPanel__uget_cellHeightJTextField(this))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setImageUnifierCell_1__hO__xImageUnifierCell(ImageUnifierJPanel__uget_imageUnifierProperties(this), l_imageUnifierCell) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_cellRatio = (jd((jf(jl2d(jm_intValue_0(jm_getWidth_0(l_imageUnifierCell)))) / jf(jl2d(jm_intValue_0(jm_getHeight_0(l_imageUnifierCell))))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_cellRatioString = jm_toString_0(Double__new_1(l_cellRatio)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_length_0(l_cellRatioString) > 4))) && (jexc == 0)) )); then
            (( l_cellRatioString = jm_substring_2__hII(l_cellRatioString, 0, 4) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setText_1__hS(ImageUnifierJPanel__uget_cellRatioJTextField(this), l_cellRatioString) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateImage_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_updateOnPropertiesChange_0 1 1
ImageUnifierJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonPhoneStrings=0 l_jPanel1Layout=0 l_layout=0
    (( l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_jScrollPane1(this, JScrollPane__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_imageJList(this, JList__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_jScrollPane2(this, JScrollPane__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_jPanel1(this, JPanel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_jButton1(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_upJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_downJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_fudgeItJButton(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_jLabel2(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_columnsJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_jLabel1(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_rowsJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_jLabel3(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_cellWidthJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_jLabel4(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_cellHeightJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_jLabel5(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_cellRatioJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_jLabel6(this, JLabel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_avgRatioJTextField(this, JTextField__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_jButton2(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__uset_jButtonOrder(this, JButton__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__u_setMinimumSize_1__hO__xDimension(this, Dimension__new_2(500, 375)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel__u_setPreferredSize_1__hO__xDimension(this, Dimension__new_2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMinimumSize_1__hO__xDimension(ImageUnifierJPanel__uget_imageJList(this), Dimension__new_2(50, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setViewportView_1__hO__xJList(ImageUnifierJPanel__uget_jScrollPane1(this), ImageUnifierJPanel__uget_imageJList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_jButton1(this), jr_str(jr_lit(jls_fb33eb5a48019085))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_jButton1(this), ImageUnifierJPanel_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_upJButton(this), jr_str(jr_lit(jls_eefc319184bd4fce))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_upJButton(this), ImageUnifierJPanel_2__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_downJButton(this), jr_str(jr_lit(jls_c675e6b15e5c5d21))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_downJButton(this), ImageUnifierJPanel_3__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_fudgeItJButton(this), jr_str(jr_lit(jls_821040999ad99a0b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_fudgeItJButton(this), ImageUnifierJPanel_4__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel2(this), jr_str(jr_lit(jls_dbd2a215fdb7596d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_columnsJTextField(this), jgetf_TWO(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_5__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPropertyChangeListener_1__hO__xPropertyChangeListener(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_6__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addKeyListener_1__hO__xKeyAdapter(ImageUnifierJPanel__uget_columnsJTextField(this), ImageUnifierJPanel_7__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel1(this), jr_str(jr_lit(jls_d462ba4dc52cca9b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_rowsJTextField(this), jgetf_TWO(l_commonPhoneStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_rowsJTextField(this), ImageUnifierJPanel_8__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel3(this), jr_str(jr_lit(jls_5a2dcd94a4970606))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_cellWidthJTextField(this), jr_str(jr_lit(jls_6194308905cda389))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_cellWidthJTextField(this), ImageUnifierJPanel_9__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel4(this), jr_str(jr_lit(jls_54a1181a2e13c9eb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_cellHeightJTextField(this), jr_str(jr_lit(jls_cd3f3a017906b7cc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_cellHeightJTextField(this), ImageUnifierJPanel_10__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel5(this), jr_str(jr_lit(jls_1f2104c3a63f4f0a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEditable_1__hZ(ImageUnifierJPanel__uget_cellRatioJTextField(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_jLabel6(this), jr_str(jr_lit(jls_bbd6d513b11eed3d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEditable_1__hZ(ImageUnifierJPanel__uget_avgRatioJTextField(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_jButton2(this), jgetf_UPDATE(ImageUnifierJPanel__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_jButton2(this), ImageUnifierJPanel_11__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS(ImageUnifierJPanel__uget_jButtonOrder(this), jr_str(jr_lit(jls_67e30cdfbbe22874))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addActionListener_1__hO__xActionListener(ImageUnifierJPanel__uget_jButtonOrder(this), ImageUnifierJPanel_12__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_jPanel1Layout = GroupLayout__new_1(ImageUnifierJPanel__uget_jPanel1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(ImageUnifierJPanel__uget_jPanel1(this), l_jPanel1Layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_jPanel1Layout, jm_addGroup_2__hUO__x0_SequentialGroup(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hO__xParallelGroup(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout)), jm_addComponent_4__hOIII__xJButton_int_int_short(jm_addGroup_2__hUO__x0_SequentialGroup(jm_addComponent_5__hOUIII__xJButton_0_int_int_short(jm_addComponent_5__hOUIII__xJTextField_0_int_int_short(jm_addComponent_5__hOUIII__xJTextField_0_int_int_short(jm_addComponent_5__hOUIII__xJLabel_0_int_int_short(jm_addComponent_5__hOUIII__xJTextField_0_int_int_short(jm_addComponent_5__hOUIII__xJLabel_0_int_int_short(jm_addComponent_5__hOUIII__xJTextField_0_int_int_short(jm_addGroup_2__hUO__x0_SequentialGroup(jm_addGroup_2__hUO__x0_SequentialGroup(jm_addComponent_5__hOUIII__xJButton_0_int_int_short(jm_addGroup_1__hO__xSequentialGroup(jm_addComponent_4__hOIII__xJButton_int_int_short(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jButton1(this), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jm_addComponent_4__hOIII__xJButton_int_int_int(jm_addPreferredGap_3__hUII__x0_int_short(jm_addComponent_4__hOIII__xJButton_int_int_int(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_upJButton(this), GroupLayout__sget_PREFERRED_SIZE(), 71, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 10, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_downJButton(this), GroupLayout__sget_PREFERRED_SIZE(), 70, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_fudgeItJButton(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUII__x0_int_int(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel3(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 99, GroupLayout__sget_PREFERRED_SIZE())), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addPreferredGap_3__hUII__x0_int_int(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), 96, GroupLayout__sget_PREFERRED_SIZE())), ImageUnifierJPanel__uget_avgRatioJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel6(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jLabel5(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellHeightJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellWidthJTextField(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jButton2(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()), jgetf_LEADING(GroupLayout__sget_Alignment()), jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_jPanel1Layout), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(this)), ImageUnifierJPanel__uget_jLabel1(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hO__xSequentialGroup(jm_addComponent_4__hOIII__xJTextField_int_int_short(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_rowsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 103, Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addComponent_4__hOIII__xJTextField_int_int_short(jm_createSequentialGroup_0(l_jPanel1Layout), ImageUnifierJPanel__uget_columnsJTextField(this), GroupLayout__sget_DEFAULT_SIZE(), 102, Short__sget_MAX_VALUE()), 1, 1, 1)))), ImageUnifierJPanel__uget_jButtonOrder(this), GroupLayout__sget_DEFAULT_SIZE(), 151, Short__sget_MAX_VALUE()))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_jPanel1Layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_3__hUII__x0_int_short(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addGroup_1__hO__xParallelGroup(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel1Layout)), ImageUnifierJPanel__uget_jButton1(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_upJButton(this)), ImageUnifierJPanel__uget_downJButton(this))), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButtonOrder(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_fudgeItJButton(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel2(this)), ImageUnifierJPanel__uget_columnsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOIII__xJTextField_int_int_int(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel1Layout, jgetf_BASELINE(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jLabel1(this)), ImageUnifierJPanel__uget_rowsJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel3(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellWidthJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel4(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_cellHeightJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jButton2(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jLabel5(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_cellRatioJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 7, 7, 7), ImageUnifierJPanel__uget_jLabel6(this)), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_avgRatioJTextField(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), 66, 66, 66))) ))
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
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_1__hO__xSequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJScrollPane_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJPanel_int_int_int(jm_addPreferredGap_1__hU(jm_addComponent_4__hOIII__xJScrollPane_int_int_int(jm_createSequentialGroup_0(l_layout), ImageUnifierJPanel__uget_jScrollPane1(this), GroupLayout__sget_PREFERRED_SIZE(), 84, GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jPanel1(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(LayoutStyle__sget_ComponentPlacement())), ImageUnifierJPanel__uget_jScrollPane2(this), GroupLayout__sget_DEFAULT_SIZE(), 527, Short__sget_MAX_VALUE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGroup_2__hUO__x0_SequentialGroup(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), jgetf_TRAILING(GroupLayout__sget_Alignment()), jm_addContainerGap_0(jm_addGroup_1__hO__xParallelGroup(jm_createSequentialGroup_0(l_layout), jm_addComponent_5__hOUIII__xJScrollPane_0_int_int_short(jm_addComponent_5__hOUIII__xJScrollPane_0_int_int_short(jm_addComponent_5__hOUIII__xJPanel_0_int_int_short(jm_createParallelGroup_1__hU(l_layout, jgetf_TRAILING(GroupLayout__sget_Alignment())), ImageUnifierJPanel__uget_jPanel1(this), jgetf_LEADING(GroupLayout__sget_Alignment()), 0, 445, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane2(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE()), ImageUnifierJPanel__uget_jScrollPane1(this), jgetf_LEADING(GroupLayout__sget_Alignment()), GroupLayout__sget_DEFAULT_SIZE(), 445, Short__sget_MAX_VALUE()))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_initComponents_0 1 1
ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_updateOnPropertiesChange_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_jButton2ActionPerformed_1__pO__xActionEvent 2 2
ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO__xAwtKeyEvent 2 2
ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO__xAwtKeyEvent 2 2
ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO__xPropertyChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO__xPropertyChangeEvent 2 2
ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_updateImageWithFudgedImages_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO__xActionEvent 2 2
ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_updateOnPropertiesChange_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO__xActionEvent 2 2
ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_updateOnPropertiesChange_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO__xActionEvent 2 2
ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_updateOnPropertiesChange_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO__xActionEvent 2 2
ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( jm_updateOnPropertiesChange_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO__xActionEvent 2 2
ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_fileArray=0 l_file=0 l_filePath=0 l_extensionIndex=0 l_outputFile=0 l_e=0
    (( l_evt = p_evt ))
    while true; do
        (( l_fileArray = jm_getFiles_0(ImageUnifierJPanel__uget_imageProcessorInput(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_file = jr_aget(l_fileArray, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_filePath = jm_getAbsolutePath_0(l_file) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_extensionIndex = jm_indexOf_1__hS(l_filePath, jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_filePath = jr_keep(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_intValue_0(jm_getColumns_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))), jr_str(jr_lit(jls_72faec485a6c5988))), jm_intValue_0(jm_getRows_0(ImageUnifierJPanel__uget_imageUnifierProperties(this)))), jr_str(jr_lit(jls_65e5c87709d4daec))), jgetf_PNG_EXTENSION(ImageUnifierJPanel__uget_imageStrings(this)))), l_filePath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ImageUnifierJPanel__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_8e504f86aaae4153)), l_filePath), this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_outputFile = File__new_1(l_filePath) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_saveWithBatik_2__hOO__xAbFile_BufferedImage(ImagePersistanceUtil__s_getInstance_0(), FileWrapperUtil__s_wrapFile_1__hO__xFile(l_outputFile), ImageUnifierJPanel__uget_result(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ImageUnifierJPanel__uget_logUtil(this), jgetf_EXCEPTION(ImageUnifierJPanel__uget_commonStrings(this)), this, jr_str(jr_lit(jls_5756fbc3285c114c)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_jButton1ActionPerformed_1__pO__xActionEvent 2 2
ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_index=0 l_defaultListModel=0 l_indexedImageIcon=0
    (( l_evt = p_evt ))
    (( l_index = jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_index >= 0))) && jt(jb((ji((l_index + 1)) < jm_size_0(l_defaultListModel))))))) && (jexc == 0)) )); then
        (( l_indexedImageIcon = jm_removeAt_1(l_defaultListModel, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_insertElementAt_2__hOI__xImageIconUnique_int(l_defaultListModel, l_indexedImageIcon, ji((l_index + 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), ji((l_index + 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateImage_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_downJButtonActionPerformed_1__pO__xActionEvent 2 2
ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_index=0 l_defaultListModel=0 l_indexedImageIcon=0
    (( l_evt = p_evt ))
    (( l_index = jm_getSelectedIndex_0(ImageUnifierJPanel__uget_imageJList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index > 0))) )); then
        (( l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_indexedImageIcon = jm_removeAt_1(l_defaultListModel, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_insertElementAt_2__hOI__xImageIconUnique_int(l_defaultListModel, l_indexedImageIcon, ji((l_index - 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), ji((l_index - 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateImage_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_upJButtonActionPerformed_1__pO__xActionEvent 2 2
ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0 l_defaultListModel=0 l_size=0 l_last=0 l_index=0 jfirst_N88253=0 jrl_N88253=0 l_indexedImageIcon=0
    (( l_evt = p_evt ))
    (( l_defaultListModel = jm_getModel_0(ImageUnifierJPanel__uget_imageJList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_defaultListModel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_last = ji((l_size - 1)) ))
    (( l_index = l_last ))
    (( jfirst_N88253 = 1 ))
    (( jrl_N88253 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N88253) ))
        if (( (!jfirst_N88253) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N88253 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_indexedImageIcon = jm_removeAt_1(l_defaultListModel, l_last) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_insertElementAt_2__hOI__xImageIconUnique_int(l_defaultListModel, l_indexedImageIcon, ji((l_last - l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N88253) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_size > 0))) )); then
        (( jm_setSelectedIndex_1__hI(ImageUnifierJPanel__uget_imageJList(this), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateImage_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO__xActionEvent 2 2
ImageUnifierJPanel__m_getImageProcessorInput_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageUnifierJPanel__uget_imageProcessorInput(this) )); return
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_getImageProcessorInput_0 1 1
ImageUnifierJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput() {
    local -i this=${1/#$jMIN/$jMINX} p_imageProcessorInput=${2/#$jMIN/$jMINX}
    local -i l_imageProcessorInput=0
    (( l_imageProcessorInput = p_imageProcessorInput ))
    (( ImageUnifierJPanel__uset_imageProcessorInput(this, l_imageProcessorInput) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput 2 2
# jclass ImageUnifierJPanel_1 extends ActionListener
# jfield ImageUnifierJPanel_1 jouter
# jouter ImageUnifierJPanel_1 ImageUnifierJPanel
ImageUnifierJPanel_1__clinit() {
    (( 0 )); return
}
functions -M ImageUnifierJPanel_1__clinit 0 0
ImageUnifierJPanel_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUnifierJPanel_1__initFields 1 1
ImageUnifierJPanel_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageUnifierJPanel_1, jsize_ImageUnifierJPanel_1) ))
    (( ImageUnifierJPanel_1__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierJPanel_1__new_1 1 1
ImageUnifierJPanel_1__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel_1__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageUnifierJPanel_2 extends ActionListener
# jfield ImageUnifierJPanel_2 jouter
# jouter ImageUnifierJPanel_2 ImageUnifierJPanel
ImageUnifierJPanel_2__clinit() {
    (( 0 )); return
}
functions -M ImageUnifierJPanel_2__clinit 0 0
ImageUnifierJPanel_2__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUnifierJPanel_2__initFields 1 1
ImageUnifierJPanel_2__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageUnifierJPanel_2, jsize_ImageUnifierJPanel_2) ))
    (( ImageUnifierJPanel_2__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel_2__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierJPanel_2__new_1 1 1
ImageUnifierJPanel_2__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel_2__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageUnifierJPanel_3 extends ActionListener
# jfield ImageUnifierJPanel_3 jouter
# jouter ImageUnifierJPanel_3 ImageUnifierJPanel
ImageUnifierJPanel_3__clinit() {
    (( 0 )); return
}
functions -M ImageUnifierJPanel_3__clinit 0 0
ImageUnifierJPanel_3__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUnifierJPanel_3__initFields 1 1
ImageUnifierJPanel_3__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageUnifierJPanel_3, jsize_ImageUnifierJPanel_3) ))
    (( ImageUnifierJPanel_3__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel_3__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierJPanel_3__new_1 1 1
ImageUnifierJPanel_3__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel_3__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageUnifierJPanel_4 extends ActionListener
# jfield ImageUnifierJPanel_4 jouter
# jouter ImageUnifierJPanel_4 ImageUnifierJPanel
ImageUnifierJPanel_4__clinit() {
    (( 0 )); return
}
functions -M ImageUnifierJPanel_4__clinit 0 0
ImageUnifierJPanel_4__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUnifierJPanel_4__initFields 1 1
ImageUnifierJPanel_4__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageUnifierJPanel_4, jsize_ImageUnifierJPanel_4) ))
    (( ImageUnifierJPanel_4__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel_4__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierJPanel_4__new_1 1 1
ImageUnifierJPanel_4__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel_4__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageUnifierJPanel_5 extends ActionListener
# jfield ImageUnifierJPanel_5 jouter
# jouter ImageUnifierJPanel_5 ImageUnifierJPanel
ImageUnifierJPanel_5__clinit() {
    (( 0 )); return
}
functions -M ImageUnifierJPanel_5__clinit 0 0
ImageUnifierJPanel_5__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUnifierJPanel_5__initFields 1 1
ImageUnifierJPanel_5__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageUnifierJPanel_5, jsize_ImageUnifierJPanel_5) ))
    (( ImageUnifierJPanel_5__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel_5__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierJPanel_5__new_1 1 1
ImageUnifierJPanel_5__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel_5__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageUnifierJPanel_6 extends PropertyChangeListener
# jfield ImageUnifierJPanel_6 jouter
# jouter ImageUnifierJPanel_6 ImageUnifierJPanel
ImageUnifierJPanel_6__clinit() {
    (( 0 )); return
}
functions -M ImageUnifierJPanel_6__clinit 0 0
ImageUnifierJPanel_6__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUnifierJPanel_6__initFields 1 1
ImageUnifierJPanel_6__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageUnifierJPanel_6, jsize_ImageUnifierJPanel_6) ))
    (( ImageUnifierJPanel_6__uset_jouter(this, p_jouter) ))
    (( PropertyChangeListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel_6__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierJPanel_6__new_1 1 1
ImageUnifierJPanel_6__m_propertyChange_1__pO__xPropertyChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hO__xPropertyChangeEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel_6__m_propertyChange_1__pO__xPropertyChangeEvent 2 2
# jclass ImageUnifierJPanel_7 extends KeyAdapter
# jfield ImageUnifierJPanel_7 jouter
# jouter ImageUnifierJPanel_7 ImageUnifierJPanel
ImageUnifierJPanel_7__clinit() {
    (( 0 )); return
}
functions -M ImageUnifierJPanel_7__clinit 0 0
ImageUnifierJPanel_7__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUnifierJPanel_7__initFields 1 1
ImageUnifierJPanel_7__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageUnifierJPanel_7, jsize_ImageUnifierJPanel_7) ))
    (( ImageUnifierJPanel_7__uset_jouter(this, p_jouter) ))
    (( KeyAdapter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel_7__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierJPanel_7__new_1 1 1
ImageUnifierJPanel_7__m_keyPressed_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hO__xAwtKeyEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel_7__m_keyPressed_1__pO__xAwtKeyEvent 2 2
ImageUnifierJPanel_7__m_keyTyped_1__pO__xAwtKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hO__xAwtKeyEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel_7__m_keyTyped_1__pO__xAwtKeyEvent 2 2
# jclass ImageUnifierJPanel_8 extends ActionListener
# jfield ImageUnifierJPanel_8 jouter
# jouter ImageUnifierJPanel_8 ImageUnifierJPanel
ImageUnifierJPanel_8__clinit() {
    (( 0 )); return
}
functions -M ImageUnifierJPanel_8__clinit 0 0
ImageUnifierJPanel_8__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUnifierJPanel_8__initFields 1 1
ImageUnifierJPanel_8__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageUnifierJPanel_8, jsize_ImageUnifierJPanel_8) ))
    (( ImageUnifierJPanel_8__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel_8__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierJPanel_8__new_1 1 1
ImageUnifierJPanel_8__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel_8__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageUnifierJPanel_9 extends ActionListener
# jfield ImageUnifierJPanel_9 jouter
# jouter ImageUnifierJPanel_9 ImageUnifierJPanel
ImageUnifierJPanel_9__clinit() {
    (( 0 )); return
}
functions -M ImageUnifierJPanel_9__clinit 0 0
ImageUnifierJPanel_9__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUnifierJPanel_9__initFields 1 1
ImageUnifierJPanel_9__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageUnifierJPanel_9, jsize_ImageUnifierJPanel_9) ))
    (( ImageUnifierJPanel_9__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel_9__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierJPanel_9__new_1 1 1
ImageUnifierJPanel_9__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel_9__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageUnifierJPanel_10 extends ActionListener
# jfield ImageUnifierJPanel_10 jouter
# jouter ImageUnifierJPanel_10 ImageUnifierJPanel
ImageUnifierJPanel_10__clinit() {
    (( 0 )); return
}
functions -M ImageUnifierJPanel_10__clinit 0 0
ImageUnifierJPanel_10__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUnifierJPanel_10__initFields 1 1
ImageUnifierJPanel_10__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageUnifierJPanel_10, jsize_ImageUnifierJPanel_10) ))
    (( ImageUnifierJPanel_10__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel_10__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierJPanel_10__new_1 1 1
ImageUnifierJPanel_10__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel_10__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageUnifierJPanel_11 extends ActionListener
# jfield ImageUnifierJPanel_11 jouter
# jouter ImageUnifierJPanel_11 ImageUnifierJPanel
ImageUnifierJPanel_11__clinit() {
    (( 0 )); return
}
functions -M ImageUnifierJPanel_11__clinit 0 0
ImageUnifierJPanel_11__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUnifierJPanel_11__initFields 1 1
ImageUnifierJPanel_11__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageUnifierJPanel_11, jsize_ImageUnifierJPanel_11) ))
    (( ImageUnifierJPanel_11__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel_11__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierJPanel_11__new_1 1 1
ImageUnifierJPanel_11__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel_11__m_actionPerformed_1__pO__xActionEvent 2 2
# jclass ImageUnifierJPanel_12 extends ActionListener
# jfield ImageUnifierJPanel_12 jouter
# jouter ImageUnifierJPanel_12 ImageUnifierJPanel
ImageUnifierJPanel_12__clinit() {
    (( 0 )); return
}
functions -M ImageUnifierJPanel_12__clinit 0 0
ImageUnifierJPanel_12__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageUnifierJPanel_12__initFields 1 1
ImageUnifierJPanel_12__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ImageUnifierJPanel_12, jsize_ImageUnifierJPanel_12) ))
    (( ImageUnifierJPanel_12__uset_jouter(this, p_jouter) ))
    (( ActionListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierJPanel_12__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierJPanel_12__new_1 1 1
ImageUnifierJPanel_12__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_evt=${2/#$jMIN/$jMINX}
    local -i l_evt=0
    (( l_evt = p_evt ))
    (( ImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hO__xActionEvent(this, l_evt) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierJPanel_12__m_actionPerformed_1__pO__xActionEvent 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f34ffa22dacdda48=(117 112 100 97 116 101 73 109 97 103 101)
typeset -ga jls_6fee6cce9845bafd=(117 112 100 97 116 101 73 109 97 103 101 87 105 116 104 70 117 100 103 101 100 73 109 97 103 101 115)
typeset -ga jls_fb33eb5a48019085=(83 97 118 101)
typeset -ga jls_eefc319184bd4fce=(85 112)
typeset -ga jls_c675e6b15e5c5d21=(68 111 119 110)
typeset -ga jls_821040999ad99a0b=(70 117 100 103 101 32 73 116 33)
typeset -ga jls_dbd2a215fdb7596d=(67 111 108 117 109 110 115 58)
typeset -ga jls_d462ba4dc52cca9b=(82 111 119 115 58)
typeset -ga jls_5a2dcd94a4970606=(67 101 108 108 32 87 105 100 116 104 58)
typeset -ga jls_6194308905cda389=(50 48 48)
typeset -ga jls_54a1181a2e13c9eb=(67 101 108 108 32 72 101 105 103 104 116 58)
typeset -ga jls_cd3f3a017906b7cc=(49 53 48)
typeset -ga jls_1f2104c3a63f4f0a=(67 101 108 108 32 82 97 116 105 111 58)
typeset -ga jls_bbd6d513b11eed3d=(65 118 103 32 73 109 97 103 101 32 82 97 116 105 111 58)
typeset -ga jls_67e30cdfbbe22874=(79 114 100 101 114)
typeset -ga jls_72faec485a6c5988=(95 66 121 95)
typeset -ga jls_65e5c87709d4daec=(95 85 110 105 102 105 101 100)
typeset -ga jls_8e504f86aaae4153=(78 101 119 32 70 105 108 101 32 80 97 116 104 58 32)
typeset -ga jls_5756fbc3285c114c=(106 66 117 116 116 111 110 49 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100)

