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
# jclass ImageUnifierUtil extends Object
# jfield ImageUnifierUtil logUtil imageUtil
typeset -gi ImageUnifierUtil__sinit=0
typeset -gi ImageUnifierUtil__sv_instance=0
ImageUnifierUtil__sget_instance() {
    (( ImageUnifierUtil__clinit() ))
    (( ImageUnifierUtil__sv_instance )); return
}
functions -M ImageUnifierUtil__sget_instance 0 0
ImageUnifierUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageUnifierUtil__clinit() ))
    (( ImageUnifierUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ImageUnifierUtil__sset_instance 1 1
ImageUnifierUtil__clinit() {
    if (( (ImageUnifierUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ImageUnifierUtil__sv_instance = jr_p0(ImageUnifierUtil__new_0()) ))
    (( 0 )); return
}
functions -M ImageUnifierUtil__clinit 0 0
ImageUnifierUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageUnifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageUnifierUtil__initFields 1 1
ImageUnifierUtil__s_getInstance_0() {
    (( ImageUnifierUtil__clinit() ))
    (( ImageUnifierUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ImageUnifierUtil__s_getInstance_0 0 0
ImageUnifierUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageUnifierUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ImageUnifierUtil__init_0 1 1
ImageUnifierUtil__new_0() {
    local -i this=0
    (( ImageUnifierUtil__clinit() ))
    (( this = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil) ))
    (( ImageUnifierUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageUnifierUtil__new_0 0 0
ImageUnifierUtil__m_getDefaultConfiguration_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_ge=0 l_gd=0
    (( l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gd = jm_getDefaultScreenDevice_0(l_ge) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getDefaultConfiguration_0(l_gd) )); return
    (( 0 )); return
}
functions -M ImageUnifierUtil__m_getDefaultConfiguration_0 1 1
ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImageArray=${2/#$jMIN/$jMINX} p_imageUnifierProperties=${3/#$jMIN/$jMINX}
    local -i l_bufferedImageArray=0 l_imageUnifierProperties=0 l_newBufferedImage=0 l_commonLabels=0 l_g=0 l_columnIndex=0 l_rowIndex=0 l_index=0 jfirst_N70060=0 jrl_N70060=0 l_x=0 l_y=0 l_totalColumnsMinusOne=0
    (( l_bufferedImageArray = p_bufferedImageArray ))
    (( l_imageUnifierProperties = p_imageUnifierProperties ))
    (( l_newBufferedImage = jm_create_2__hII__xint_int(ImageUnifierUtil__uget_imageUtil(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonLabels = CommonLabels__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_cac51b8d429376d3)), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOfLong(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_newBufferedImage))), this, jr_str(jr_lit(jls_93edcb91e5cd29a7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_g = jm_createGraphics_0(l_newBufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_columnIndex = 0 ))
    (( l_rowIndex = 0 ))
    (( l_index = 0 ))
    (( jfirst_N70060 = 1 ))
    (( jrl_N70060 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70060) ))
        if (( (!jfirst_N70060) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70060 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_bufferedImageArray))))) || (jexc != 0)) )); then
            break
        fi
        (( l_x = ji((jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * ((l_columnIndex = ((((l_columnIndex + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_columnIndex - 1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_y = ji((jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_8afa3fb91192d206)), jr_strOfLong(l_index)), jr_str(jr_lit(jls_ff8b008f3c0e274c))), jr_strOfLong(l_x)), jr_str(jr_lit(jls_cde30ef03a33059f))), jr_strOfLong(l_y)), this, jr_str(jr_lit(jls_93edcb91e5cd29a7))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_drawImage_6__hOIIIIN__xBufferedImage_int_int_int_int_0(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_totalColumnsMinusOne = (ji((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_columnIndex > l_totalColumnsMinusOne))) )); then
            (( l_rowIndex = ji((l_rowIndex + 1)) ))
            (( l_columnIndex = 0 ))
        fi
    done
    (( jr_rpopTo(jrl_N70060) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_dispose_0(l_g) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newBufferedImage )); return
    (( 0 )); return
}
functions -M ImageUnifierUtil__m_getImage_2__pAO__xBufferedImageA_ImageUnifierProperties 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_cac51b8d429376d3=(83 101 116 116 105 110 103 32 73 109 97 103 101 32 45 32)
typeset -ga jls_93edcb91e5cd29a7=(103 101 116 73 109 97 103 101)
typeset -ga jls_8afa3fb91192d206=(65 100 100 105 110 103 32 73 109 97 103 101 58 32)
typeset -ga jls_ff8b008f3c0e274c=(32 120 58 32)
typeset -ga jls_cde30ef03a33059f=(32 121 58 32)

