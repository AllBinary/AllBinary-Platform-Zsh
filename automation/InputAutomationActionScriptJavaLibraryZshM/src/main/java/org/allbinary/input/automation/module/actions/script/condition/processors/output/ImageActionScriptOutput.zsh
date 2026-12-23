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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
# jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
typeset -gi ImageActionScriptOutput__sinit=0
typeset -gi ImageActionScriptOutput__sv_NAME=0
ImageActionScriptOutput__sget_NAME() {
    (( ImageActionScriptOutput__clinit() ))
    (( ImageActionScriptOutput__sv_NAME )); return
}
functions -M ImageActionScriptOutput__sget_NAME 0 0
ImageActionScriptOutput__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutput__clinit() ))
    (( ImageActionScriptOutput__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M ImageActionScriptOutput__sset_NAME 1 1
ImageActionScriptOutput__clinit() {
    if (( (ImageActionScriptOutput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutput__sinit = 1 ))
    (( BasicProfileActionScriptOutput__clinit() ))
    (( ImageActionScriptOutput__sv_NAME = jr_p0(jr_str(jr_lit(jls_f0fcb2e4e05a0910))) ))
    (( 0 )); return
}
functions -M ImageActionScriptOutput__clinit 0 0
ImageActionScriptOutput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutput__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutput__uset_saved(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutput__uset_display(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutput__initFields 1 1
ImageActionScriptOutput__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_actionNode=0 l_nodeList=0 l_index=0 jfirst_N71840=0 jrl_N71840=0 l_childNode=0 l_booleanString=0
    (( l_node = p_node ))
    (( BasicProfileActionScriptOutput__init_2(this, ImageActionScriptOutput__uget_NAME(this), l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutput__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(ImageActionScriptOutput__uget_logUtil(this), jgetf_START(ImageActionScriptOutput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ImageActionScriptOutput__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_actionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(ImageActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_actionNode != 0))) )); then
        (( l_nodeList = jm_getChildNodes_0(l_actionNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N71840 = 1 ))
        (( jrl_N71840 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71840) ))
            if (( (!jfirst_N71840) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71840 = 0 ))
            if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
                break
            fi
            (( l_childNode = jm_item_1__hI(l_nodeList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_SAVE()) == 0))) && (jexc == 0)) )); then
                (( l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setSaved_1__hZ__xboolean(this, jm_booleanValue_0(Boolean__new_1(Boolean__s_parseBoolean_1(l_booleanString)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_DISPLAY()) == 0))) && (jexc == 0)) )); then
                (( l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setSaved_1__hZ__xboolean(this, jm_booleanValue_0(Boolean__new_1(Boolean__s_parseBoolean_1(l_booleanString)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPES()) == 0))) && (jexc == 0)) )); then
                (( jm_setImageTypes_1__hO__xImageTypes(this, ImageTypes__new_1(l_childNode)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_573685f27843c624)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N71840) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_979a0f672b47568d)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setAllowsChildren_1__hZ(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutput__init_1 2 2
ImageActionScriptOutput__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ImageActionScriptOutput__clinit() ))
    (( this = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput) ))
    (( ImageActionScriptOutput__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageActionScriptOutput__new_1 1 1
ImageActionScriptOutput__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicProfileActionScriptOutput__init_1(this, ImageActionScriptOutput__uget_NAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutput__initFields(this) ))
    (( jm_setImageTypes_1__hO__xImageTypes(this, ImageTypes__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAllowsChildren_1__hZ(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageActionScriptOutput__uset_actionScriptOutputJPanel(this, ImageActionScriptOutputJPanel__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutput__init_0 1 1
ImageActionScriptOutput__new_0() {
    local -i this=0
    (( ImageActionScriptOutput__clinit() ))
    (( this = jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput) ))
    (( ImageActionScriptOutput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageActionScriptOutput__new_0 0 0
ImageActionScriptOutput__m_getActionScriptOutputJPanel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutput__uget_actionScriptOutputJPanel(this) )); return
    (( 0 )); return
}
functions -M ImageActionScriptOutput__m_getActionScriptOutputJPanel_0 1 1
ImageActionScriptOutput__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_DISPLAY(), jr_strOfBool(jm_isDisplay_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, ImageActionScriptOutputData__sget_SAVE(), jr_strOfBool(jm_isSaved_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ImageActionScriptOutput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b46d3375aab62504)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M ImageActionScriptOutput__m_toHashMap_0 1 1
ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_newNode=0
    (( l_document = p_document ))
    (( l_node = BasicProfileActionScriptOutput__m_toXmlNode_1__hO__xDocument(this, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, ImageActionScriptOutputData__sget_NAME(), jm_toHashMap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_newNode, jm_toXmlNode_1__hO__xDocument(jm_getImageTypes_0(this), l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, l_newNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument 2 2
ImageActionScriptOutput__m_process_1__pO__xLong() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = p_frame ))
    (( ImageActionScriptOutputProcessor__s_process_2__hOO__xImageActionScriptOutputInterface_Long(this, l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutput__m_process_1__pO__xLong 2 2
ImageActionScriptOutput__m_showDialog_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setVisible_1__hZ(jm_getCapturedImageActionJDialog_0(ImageActionScriptOutput__uget_actionScriptOutputJPanel(this)), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutput__m_showDialog_0 1 1
ImageActionScriptOutput__m_isSaved_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutput__uget_saved(this) )); return
    (( 0 )); return
}
functions -M ImageActionScriptOutput__m_isSaved_0 1 1
ImageActionScriptOutput__m_setSaved_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_saved=${2/#$jMIN/$jMINX}
    local -i l_saved=0
    (( l_saved = p_saved ))
    (( ImageActionScriptOutput__uset_saved(this, l_saved) ))
    (( 0 )); return
}
functions -M ImageActionScriptOutput__m_setSaved_1__pZ 2 2
ImageActionScriptOutput__m_isDisplay_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutput__uget_display(this) )); return
    (( 0 )); return
}
functions -M ImageActionScriptOutput__m_isDisplay_0 1 1
ImageActionScriptOutput__m_setDisplay_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_display=${2/#$jMIN/$jMINX}
    local -i l_display=0
    (( l_display = p_display ))
    (( ImageActionScriptOutput__uset_display(this, l_display) ))
    (( 0 )); return
}
functions -M ImageActionScriptOutput__m_setDisplay_1__pZ 2 2
ImageActionScriptOutput__m_future_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c2cc00c3d61b6c50))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isSaved_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_32cfe9fd98a3f491))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isDisplay_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9286618fe0b2c104))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M ImageActionScriptOutput__m_future_toString_0 1 1
ImageActionScriptOutput__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(ImageActionScriptOutput__uget_logUtil(this), jm_future_toString_0(this), this, jr_str(jr_lit(jls_1e40a02eb4fde725))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageActionScriptOutput__m_log_0 1 1
ImageActionScriptOutput__m_getImageTypes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageActionScriptOutput__uget_imageTypes(this) )); return
    (( 0 )); return
}
functions -M ImageActionScriptOutput__m_getImageTypes_0 1 1
ImageActionScriptOutput__m_setImageTypes_1__pO__xImageTypes() {
    local -i this=${1/#$jMIN/$jMINX} p_imageTypes=${2/#$jMIN/$jMINX}
    local -i l_imageTypes=0
    (( l_imageTypes = p_imageTypes ))
    (( ImageActionScriptOutput__uset_imageTypes(this, l_imageTypes) ))
    (( 0 )); return
}
functions -M ImageActionScriptOutput__m_setImageTypes_1__pO__xImageTypes 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_f0fcb2e4e05a0910=(67 97 112 116 117 114 101 115)
typeset -ga jls_573685f27843c624=(65 99 116 105 111 110 32 83 99 114 105 112 116 32 79 117 116 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101)
typeset -ga jls_979a0f672b47568d=(65 99 116 105 111 110 32 83 99 114 105 112 116 32 79 117 116 112 117 116 32 78 111 100 101 32 78 117 108 108)
typeset -ga jls_b46d3375aab62504=(72 97 115 104 77 97 112 58 32)
typeset -ga jls_d33dc81abebc5a3e=(116 111 72 97 115 104 77 97 112 40 41)
typeset -ga jls_c2cc00c3d61b6c50=(32 73 115 32 83 97 118 101 58 32)
typeset -ga jls_32cfe9fd98a3f491=(32 73 115 32 68 105 115 112 108 97 121 58 32)
typeset -ga jls_9286618fe0b2c104=(32)
typeset -ga jls_1e40a02eb4fde725=(108 111 103)

