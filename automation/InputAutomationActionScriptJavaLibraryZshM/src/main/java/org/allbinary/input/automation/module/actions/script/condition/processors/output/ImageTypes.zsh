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
# jclass ImageTypes extends Object
# jfield ImageTypes vector
typeset -gi ImageTypes__sinit=0
ImageTypes__clinit() {
    if (( (ImageTypes__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageTypes__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageTypes__clinit 0 0
ImageTypes__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageTypes__uset_vector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageTypes__initFields 1 1
ImageTypes__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageTypes__initFields(this) ))
    (( 0 )); return
}
functions -M ImageTypes__init_0 1 1
ImageTypes__new_0() {
    local -i this=0
    (( ImageTypes__clinit() ))
    (( this = jnew(jcid_ImageTypes, jsize_ImageTypes) ))
    (( ImageTypes__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageTypes__new_0 0 0
ImageTypes__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_nodeList=0 l_index=0 jfirst_N69833=0 jrl_N69833=0 l_childNode=0 l_nextImageTypeString=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageTypes__initFields(this) ))
    (( l_nodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69833 = 1 ))
    (( jrl_N69833 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69833) ))
        if (( (!jfirst_N69833) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69833 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_childNode = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) == 0))) && (jexc == 0)) )); then
            (( l_nextImageTypeString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(jm_getVector_0(this), InputImageType__s_getInstance_1__hS__xString(l_nextImageTypeString)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_2f5f0626d9e4da43)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N69833) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageTypes__init_1 2 2
ImageTypes__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ImageTypes__clinit() ))
    (( this = jnew(jcid_ImageTypes, jsize_ImageTypes) ))
    (( ImageTypes__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageTypes__new_1 1 1
ImageTypes__s_valueOf_1__pA() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_imageTypes=0 l_index=0 jfirst_N70325=0 jrl_N70325=0 l_imageType=0
    (( ImageTypes__clinit() ))
    (( l_anyType = p_anyType ))
    (( l_imageTypes = ImageTypes__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70325 = 1 ))
    (( jrl_N70325 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70325) ))
        if (( (!jfirst_N70325) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70325 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_anyType))))) || (jexc != 0)) )); then
            break
        fi
        (( l_imageType = InputImageType__s_getInstance_1__hS__xString(jr_aget(l_anyType, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(jm_getVector_0(l_imageTypes), l_imageType) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70325) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageTypes )); return
    (( 0 )); return
}
functions -M ImageTypes__s_valueOf_1__pA 1 1
ImageTypes__m_getVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageTypes__uget_vector(this) )); return
    (( 0 )); return
}
functions -M ImageTypes__m_getVector_0 1 1
ImageTypes__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_newNode=0 l_size=0 l_index=0 jfirst_N70822=0 jrl_N70822=0 l_imageType=0
    (( l_document = p_document ))
    (( l_newNode = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(ImageTypes__uget_vector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70822 = 1 ))
    (( jrl_N70822 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70822) ))
        if (( (!jfirst_N70822) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70822 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_imageType = jm_get_1__hI__xint(ImageTypes__uget_vector(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_newNode, ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70822) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newNode )); return
    (( 0 )); return
}
functions -M ImageTypes__m_toXmlNode_1__pO__xDocument 2 2
ImageTypes__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_size=0 l_index=0 jfirst_N71306=0 jrl_N71306=0 l_imageType=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b512f3d5cad7ac9d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(ImageTypes__uget_vector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71306 = 1 ))
    (( jrl_N71306 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71306) ))
        if (( (!jfirst_N71306) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71306 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_imageType = jm_get_1__hI__xint(ImageTypes__uget_vector(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_imageType)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_index < ji((l_size - 1))))) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7e5b7db3e0de85a2))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N71306) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M ImageTypes__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_2f5f0626d9e4da43=(73 109 97 103 101 84 121 112 101 115 32 85 110 107 110 111 119 110 32 78 111 100 101)
typeset -ga jls_b512f3d5cad7ac9d=(73 109 97 103 101 84 121 112 101 115 58 32)
typeset -ga jls_7e5b7db3e0de85a2=(44 32)

