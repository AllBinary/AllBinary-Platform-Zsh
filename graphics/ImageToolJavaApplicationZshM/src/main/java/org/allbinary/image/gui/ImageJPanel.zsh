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
# jclass ImageJPanel extends JPanel
# jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
typeset -gi ImageJPanel__sinit=0
ImageJPanel__clinit() {
    if (( (ImageJPanel__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageJPanel__sinit = 1 ))
    (( JPanel__clinit() ))
    (( 0 )); return
}
functions -M ImageJPanel__clinit 0 0
ImageJPanel__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageJPanel__uset_canvasStrings(this, CanvasStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageJPanel__uset_isDrawn(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageJPanel__initFields 1 1
ImageJPanel__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX}
    local -i l_bufferedImage=0
    (( l_bufferedImage = p_bufferedImage ))
    (( JPanel__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageJPanel__initFields(this) ))
    (( jm_initComponents_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageJPanel__uset_bufferedImage(this, l_bufferedImage) ))
    (( jm_setSize_2__hII(this, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageJPanel__init_1 2 2
ImageJPanel__new_1() {
    local -i p_bufferedImage=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ImageJPanel__clinit() ))
    (( this = jnew(jcid_ImageJPanel, jsize_ImageJPanel) ))
    (( ImageJPanel__init_1(this, p_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageJPanel__new_1 1 1
ImageJPanel__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    if (( jt(jnot(ImageJPanel__uget_isDrawn(this))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ImageJPanel__uget_logUtil(this), jgetf_START(ImageJPanel__uget_commonStrings(this)), this, jgetf_PAINT(ImageJPanel__uget_canvasStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drawImage_6__hOIIIIN__xBufferedImage_int_int_int_int_0(l_graphics, ImageJPanel__uget_bufferedImage(this), 0, 0, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ImageJPanel__uset_isDrawn(this, 1) ))
    fi
    (( 0 )); return
}
functions -M ImageJPanel__m_paint_1__pO__xGraphics 2 2
ImageJPanel__m_initComponents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_layout=0
    (( l_layout = GroupLayout__new_1(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayout_1__hO__xGroupLayout(this, l_layout) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHorizontalGroup_1__hO__xParallelGroup(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 400, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVerticalGroup_1__hO__xParallelGroup(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 300, Short__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageJPanel__m_initComponents_0 1 1

