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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
# jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
typeset -gi ColorAtActionScriptCondition__sinit=0
typeset -gi ColorAtActionScriptCondition__sv_NAME=0
ColorAtActionScriptCondition__sget_NAME() {
    (( ColorAtActionScriptCondition__clinit() ))
    (( ColorAtActionScriptCondition__sv_NAME )); return
}
functions -M ColorAtActionScriptCondition__sget_NAME 0 0
ColorAtActionScriptCondition__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptCondition__clinit() ))
    (( ColorAtActionScriptCondition__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M ColorAtActionScriptCondition__sset_NAME 1 1
ColorAtActionScriptCondition__clinit() {
    if (( (ColorAtActionScriptCondition__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptCondition__sinit = 1 ))
    (( BasicProfileActionScriptCondition__clinit() ))
    (( ColorAtActionScriptCondition__sv_NAME = jr_p0(jr_str(jr_lit(jls_129ff50a18b6e5e6))) ))
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__clinit 0 0
ColorAtActionScriptCondition__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptCondition__uset_colorRangeInterface(this, ColorRange__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__initFields 1 1
ColorAtActionScriptCondition__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_actionNode=0 l_nodeList=0 l_index=0 jfirst_N73593=0 jrl_N73593=0 l_childNode=0 l_locationX=0 l_locationY=0 l_string=0
    (( l_node = p_node ))
    (( BasicProfileActionScriptCondition__init_2(this, ColorAtActionScriptCondition__sget_NAME(), l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptCondition__initFields(this) ))
    (( ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_actionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_actionNode != 0))) )); then
        (( l_nodeList = jm_getChildNodes_0(l_actionNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N73593 = 1 ))
        (( jrl_N73593 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73593) ))
            if (( (!jfirst_N73593) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N73593 = 0 ))
            if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
                break
            fi
            (( l_childNode = jm_item_1__hI(l_nodeList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X()) == 0))) && (jexc == 0)) )); then
                (( l_locationX = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jsetf_x(ColorAtActionScriptCondition__uget_point(this), jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_locationX)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y()) == 0))) && (jexc == 0)) )); then
                (( l_locationY = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jsetf_y(ColorAtActionScriptCondition__uget_point(this), jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_locationY)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED()) == 0))) && (jexc == 0)) )); then
                (( l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setMinRed_1__hI__xint(jm_getColorRangeInterface_0(this), jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_string)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED()) == 0))) && (jexc == 0)) )); then
                (( l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setMaxRed_1__hI__xint(jm_getColorRangeInterface_0(this), jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_string)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN()) == 0))) && (jexc == 0)) )); then
                (( l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setMinGreen_1__hI__xint(jm_getColorRangeInterface_0(this), jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_string)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN()) == 0))) && (jexc == 0)) )); then
                (( l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setMaxGreen_1__hI__xint(jm_getColorRangeInterface_0(this), jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_string)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE()) == 0))) && (jexc == 0)) )); then
                (( l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setMinBlue_1__hI__xint(jm_getColorRangeInterface_0(this), jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_string)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE()) == 0))) && (jexc == 0)) )); then
                (( l_string = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setMaxBlue_1__hI__xint(jm_getColorRangeInterface_0(this), jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_string)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73593) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_ca5fa7f4039dfd77)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__init_1 2 2
ColorAtActionScriptCondition__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ColorAtActionScriptCondition__clinit() ))
    (( this = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition) ))
    (( ColorAtActionScriptCondition__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorAtActionScriptCondition__new_1 1 1
ColorAtActionScriptCondition__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicProfileActionScriptCondition__init_1(this, ColorAtActionScriptCondition__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorAtActionScriptCondition__initFields(this) ))
    (( ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__init_0 1 1
ColorAtActionScriptCondition__new_0() {
    local -i this=0
    (( ColorAtActionScriptCondition__clinit() ))
    (( this = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition) ))
    (( ColorAtActionScriptCondition__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorAtActionScriptCondition__new_0 0 0
ColorAtActionScriptCondition__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(this, ColorAtActionScriptConditionJPanel__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__m_init_0 1 1
ColorAtActionScriptCondition__m_getPoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptCondition__uget_point(this) )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__m_getPoint_0 1 1
ColorAtActionScriptCondition__m_setPoint_1__pO__xPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( ColorAtActionScriptCondition__uset_point(this, l_point) ))
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__m_setPoint_1__pO__xPoint 2 2
ColorAtActionScriptCondition__m_showDialog_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(this)), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__m_showDialog_0 1 1
ColorAtActionScriptCondition__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ColorAtActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b46d3375aab62504)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__m_toHashMap_0 1 1
ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument 2 2
ColorAtActionScriptCondition__m_shouldProcess_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0 l_capturedBufferedImageCacheable=0 l_bufferedImage=0 l_automaticCacheInterface=0 l_colorInteger=0 l_colorCacheable=0 l_color=0
    (( l_frame = p_frame ))
    (( l_capturedBufferedImageCacheable = jm_get_1__hO__xAny((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), Long__s_valueOf_1__hL(l_frame)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bufferedImage = jm_getBufferedImage_0(l_capturedBufferedImageCacheable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_colorInteger = Integer__s_valueOf_1__hI(jm_getRGB_2__hII(l_bufferedImage, jgetf_x(jm_getPoint_0(this)), jgetf_y(jm_getPoint_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_colorCacheable = jm_get_1__hO__xAny(l_automaticCacheInterface, l_colorInteger) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_color = jm_getColor_0(l_colorCacheable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isInRange_1__hO__xColor(ColorAtActionScriptCondition__uget_colorRangeInterface(this), l_color)) && (jexc == 0)) )); then
        (( BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong(this, Long__s_valueOf_1__hL(l_frame)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__m_shouldProcess_1__pL 2 2
ColorAtActionScriptCondition__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_message=0
    (( l_message = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_1802dc063b25bb02))), jm_toString_0(jm_getPoint_0(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ColorAtActionScriptCondition__uget_logUtil(this), l_message, this, jr_str(jr_lit(jls_1e40a02eb4fde725))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__m_log_0 1 1
ColorAtActionScriptCondition__m_getColorRangeInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorAtActionScriptCondition__uget_colorRangeInterface(this) )); return
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__m_getColorRangeInterface_0 1 1
ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO__xColorRangeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_colorRangeInterface=${2/#$jMIN/$jMINX}
    local -i l_colorRangeInterface=0
    (( l_colorRangeInterface = p_colorRangeInterface ))
    (( ColorAtActionScriptCondition__uset_colorRangeInterface(this, l_colorRangeInterface) ))
    (( 0 )); return
}
functions -M ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO__xColorRangeInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_129ff50a18b6e5e6=(73 102 32 67 111 108 111 114 32 65 116)
typeset -ga jls_ca5fa7f4039dfd77=(67 111 108 111 114 32 65 116 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108)
typeset -ga jls_b46d3375aab62504=(72 97 115 104 77 97 112 58 32)
typeset -ga jls_d33dc81abebc5a3e=(116 111 72 97 115 104 77 97 112 40 41)
typeset -ga jls_1802dc063b25bb02=(103 101 116 80 111 105 110 116 40 41 58 32)
typeset -ga jls_1e40a02eb4fde725=(108 111 103)

