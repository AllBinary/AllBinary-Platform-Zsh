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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
# jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
typeset -gi KeyboardActionScriptInput__sinit=0
typeset -gi KeyboardActionScriptInput__sv_NAME=0
KeyboardActionScriptInput__sget_NAME() {
    (( KeyboardActionScriptInput__clinit() ))
    (( KeyboardActionScriptInput__sv_NAME )); return
}
functions -M KeyboardActionScriptInput__sget_NAME 0 0
KeyboardActionScriptInput__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( KeyboardActionScriptInput__clinit() ))
    (( KeyboardActionScriptInput__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M KeyboardActionScriptInput__sset_NAME 1 1
KeyboardActionScriptInput__clinit() {
    if (( (KeyboardActionScriptInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeyboardActionScriptInput__sinit = 1 ))
    (( BasicProfileActionScriptInput__clinit() ))
    (( KeyboardActionScriptInput__sv_NAME = jr_p0(jr_str(jr_lit(jls_f079fe6f7ff6c82c))) ))
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__clinit 0 0
KeyboardActionScriptInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyboardActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyboardActionScriptInput__uset_keyArray(this, jr_arrayOfN(1, KeySingletonFactory__s_getInstance_1__hI__xint(AwtKeyEvent__sget_VK_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__initFields 1 1
KeyboardActionScriptInput__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_actionNode=0 l_nodeList=0 l_vector=0 l_index=0 jfirst_N72868=0 jrl_N72868=0 l_childNode=0 l_keyString=0 l_time=0 l_value=0
    (( l_node = p_node ))
    (( BasicProfileActionScriptInput__init_2(this, KeyboardActionScriptInput__uget_NAME(this), l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyboardActionScriptInput__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(KeyboardActionScriptInput__uget_logUtil(this), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_actionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_actionNode != 0))) )); then
        (( l_nodeList = jm_getChildNodes_0(l_actionNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_vector = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N72868 = 1 ))
        (( jrl_N72868 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72868) ))
            if (( (!jfirst_N72868) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72868 = 0 ))
            if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
                break
            fi
            (( l_childNode = jm_item_1__hI(l_nodeList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_startsWith_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_KEY())) && (jexc == 0)) )); then
                (( l_keyString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_add_1__hO__xAny(l_vector, Integer__s_valueOf_1(Integer__s_parseInt_1(l_keyString))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) == 0))) && (jexc == 0)) )); then
                (( l_time = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setDelayBetweenKeys_1__hI__xint(this, jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_time)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_PRESS()) == 0))) && (jexc == 0)) )); then
                (( l_value = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setPress_1__hZ__xboolean(this, jm_booleanValue_0(Boolean__s_valueOf_1(Boolean__s_parseBoolean_1(l_value)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_RELEASE()) == 0))) && (jexc == 0)) )); then
                (( l_value = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setRelease_1__hZ__xboolean(this, jm_booleanValue_0(Boolean__s_valueOf_1(Boolean__s_parseBoolean_1(l_value)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_67bd83a7ba98ec31)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N72868) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setKeyArray_1__hA__xIntegerA(this, jm_toArrayType_1__hA__xObjectA(l_vector, jr_newArray(jm_size_0(l_vector)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_8f45efa843dee89d)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setAllowsChildren_1__hZ(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jnot(jm_isPress_0(this))) && jt(jnot(jm_isRelease_0(this)))))) && (jexc == 0)) )); then
        (( jm_setNormal_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__init_1 2 2
KeyboardActionScriptInput__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( KeyboardActionScriptInput__clinit() ))
    (( this = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput) ))
    (( KeyboardActionScriptInput__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeyboardActionScriptInput__new_1 1 1
KeyboardActionScriptInput__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicProfileActionScriptInput__init_1(this, KeyboardActionScriptInput__uget_NAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyboardActionScriptInput__initFields(this) ))
    if (( (jt(jb((jt(jnot(jm_isPress_0(this))) && jt(jnot(jm_isRelease_0(this)))))) && (jexc == 0)) )); then
        (( jm_setNormal_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAllowsChildren_1__hZ(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTime_1__hI__xint(this, 120) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__init_0 1 1
KeyboardActionScriptInput__new_0() {
    local -i this=0
    (( KeyboardActionScriptInput__clinit() ))
    (( this = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput) ))
    (( KeyboardActionScriptInput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeyboardActionScriptInput__new_0 0 0
KeyboardActionScriptInput__m_getDelayBetweenKeys_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyboardActionScriptInput__uget_delayBetweenKeys(this) )); return
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_getDelayBetweenKeys_0 1 1
KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_delayBetweenKeys=${2/#$jMIN/$jMINX}
    local -i l_delayBetweenKeys=0
    (( l_delayBetweenKeys = p_delayBetweenKeys ))
    (( KeyboardActionScriptInput__uset_delayBetweenKeys(this, l_delayBetweenKeys) ))
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI 2 2
KeyboardActionScriptInput__m_isPress_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyboardActionScriptInput__uget_press(this) )); return
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_isPress_0 1 1
KeyboardActionScriptInput__m_setPress_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_press=${2/#$jMIN/$jMINX}
    local -i l_press=0
    (( l_press = p_press ))
    (( KeyboardActionScriptInput__uset_press(this, l_press) ))
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_setPress_1__pZ 2 2
KeyboardActionScriptInput__m_isRelease_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyboardActionScriptInput__uget_release(this) )); return
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_isRelease_0 1 1
KeyboardActionScriptInput__m_setRelease_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_release=${2/#$jMIN/$jMINX}
    local -i l_release=0
    (( l_release = p_release ))
    (( KeyboardActionScriptInput__uset_release(this, l_release) ))
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_setRelease_1__pZ 2 2
KeyboardActionScriptInput__m_isNormal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jb((jt(jm_isRelease_0(this)) && jt(jm_isPress_0(this)))) )); return
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_isNormal_0 1 1
KeyboardActionScriptInput__m_setNormal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setPress_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRelease_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_setNormal_0 1 1
KeyboardActionScriptInput__m_getKeyArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyboardActionScriptInput__uget_keyArray(this) )); return
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_getKeyArray_0 1 1
KeyboardActionScriptInput__m_setKeyArray_1__pA__xIntegerA() {
    local -i this=${1/#$jMIN/$jMINX} p_keyArray=${2/#$jMIN/$jMINX}
    local -i l_keyArray=0
    (( l_keyArray = p_keyArray ))
    if (( jt(jb((l_keyArray != 0))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(l_keyArray))), this, jr_str(jr_lit(jls_cf686d87749b04e8))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( KeyboardActionScriptInput__uset_keyArray(this, l_keyArray) ))
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_setKeyArray_1__pA__xIntegerA 2 2
KeyboardActionScriptInput__m_showDialog_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this)), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_showDialog_0 1 1
KeyboardActionScriptInput__m_getText_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getText_1__hA__xIntegerA(this, jm_getKeyArray_0(this)) )); return
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_getText_0 1 1
KeyboardActionScriptInput__m_setText_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_text=0 l_integerArray=0
    (( l_text = p_text ))
    (( jm_putF_3__hSOS__xString_Any_String(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str(jr_lit(jls_7df2a499fc26b13d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_integerArray = jm_integerArrayValue_1__hS__xString(this, l_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setKeyArray_1__hA__xIntegerA(this, l_integerArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_setText_1__pS 2 2
KeyboardActionScriptInput__s_getText_1__pA() {
    local -i p_integerArray=${1/#$jMIN/$jMINX}
    local -i l_integerArray=0 l_index=0 l_stringBuffer=0 jrl_N75625=0 l_nextInteger=0
    (( KeyboardActionScriptInput__clinit() ))
    (( l_integerArray = p_integerArray ))
    (( l_index = 0 ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N75625 = jr_rdepth() ))
    while (( (jt(jb((l_index < jr_alen(l_integerArray)))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N75625) ))
        (( l_nextInteger = jr_aget(l_integerArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(KeyUtil__s_isNormallyDisplayed_1__hI__xint(jm_intValue_0(l_nextInteger))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hI(jm_intValue_0(l_nextInteger))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_c4ba5a9031309c61)), jr_strOf(l_nextInteger)), jr_str(jr_lit(jls_ae915e2c4a21c7f4)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N75625) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__s_getText_1__pA 1 1
KeyboardActionScriptInput__m_integerArrayValue_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_text=0 l_vector=0 l_index=0 jrl_N76183=0 l_aChar=0 l_endIndex=0 l_nextCharString=0 l_integerArray=0
    (( l_text = p_text ))
    (( jm_putF_3__hSOS__xString_Any_String(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str(jr_lit(jls_854d9eeb9b1cd3d8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jrl_N76183 = jr_rdepth() ))
    while (( (jt(jb((l_index < jm_length_0(l_text)))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N76183) ))
        (( l_aChar = jm_charAt_1__hI(l_text, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_aChar == 38))) )); then
            if (( (jt(jb((jm_charAt_1__hI(l_text, ji((l_index + 1))) == 35))) && (jexc == 0)) )); then
                (( l_endIndex = String__m_indexOfChar_2(l_text, 59, ji((l_index + 1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((l_endIndex != ((-1))))) )); then
                    (( l_nextCharString = jm_substring_2__hII(l_text, ji((l_index + 2)), l_endIndex) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jr_lit(jls_99386df7f02dc9c4))), l_nextCharString), this, jr_str(jr_lit(jls_854d9eeb9b1cd3d8))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_add_1__hO__xAny(l_vector, Integer__s_valueOf_1(Integer__s_parseInt_1(jm_substring_2__hII(l_nextCharString, l_index, jm_length_0(l_nextCharString))))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_index = ji((ji((l_index + jm_length_0(l_nextCharString))) + 3)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    continue
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_add_1__hO__xAny(l_vector, jm_get_1__hO__xAny(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(l_aChar))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N76183) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_integerArray = jm_toArrayType_1__hA__xObjectA(l_vector, jr_newArray(jm_size_0(l_vector))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_integerArray )); return
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_integerArrayValue_1__pS 2 2
KeyboardActionScriptInput__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_index=0 jfirst_N77230=0 jrl_N77230=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N77230 = 1 ))
    (( jrl_N77230 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77230) ))
        if (( (!jfirst_N77230) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N77230 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(jm_getKeyArray_0(this)))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_put_2__hSS(l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(l_index)), jr_strOfLong(jm_intValue_0(jr_aget(jm_getKeyArray_0(this), l_index)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77230) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b46d3375aab62504)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_toHashMap_0 1 1
KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument(this, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument 2 2
KeyboardActionScriptInput__m_process_1__pO__xLong() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = p_frame ))
    (( KeyboardInputAutomationProcessor__s_process_1__hO__xKeyboardActionScriptInputInterface(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_process_1__pO__xLong 2 2
KeyboardActionScriptInput__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(KeyboardActionScriptInput__uget_logUtil(this), jm_toString_0(this), this, jr_str(jr_lit(jls_1e40a02eb4fde725))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_log_0 1 1
KeyboardActionScriptInput__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c5a94d1f042dd1e7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getText_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_46c875404f328dda))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isPress_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_dbfb488641dee8ea))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isRelease_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_275541a7eef49ba7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getDelayBetweenKeys_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M KeyboardActionScriptInput__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_f079fe6f7ff6c82c=(75 101 121 98 111 97 114 100)
typeset -ga jls_67bd83a7ba98ec31=(65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101)
typeset -ga jls_8f45efa843dee89d=(65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 78 111 100 101 32 78 117 108 108)
typeset -ga jls_cf686d87749b04e8=(115 101 116 75 101 121 65 114 114 97 121)
typeset -ga jls_7df2a499fc26b13d=(115 101 116 84 101 120 116)
typeset -ga jls_c4ba5a9031309c61=(38 35)
typeset -ga jls_ae915e2c4a21c7f4=(59)
typeset -ga jls_854d9eeb9b1cd3d8=(105 110 116 101 103 101 114 65 114 114 97 121 86 97 108 117 101)
typeset -ga jls_99386df7f02dc9c4=(32 67 104 97 114 32 83 116 114 105 110 103 58 32)
typeset -ga jls_b46d3375aab62504=(72 97 115 104 77 97 112 58 32)
typeset -ga jls_d33dc81abebc5a3e=(116 111 72 97 115 104 77 97 112 40 41)
typeset -ga jls_1e40a02eb4fde725=(108 111 103)
typeset -ga jls_c5a94d1f042dd1e7=(32 84 101 120 116 58 32)
typeset -ga jls_46c875404f328dda=(32 105 115 80 114 101 115 115 58 32)
typeset -ga jls_dbfb488641dee8ea=(32 105 115 82 101 108 101 97 115 101 58 32)
typeset -ga jls_275541a7eef49ba7=(32 66 101 116 119 101 101 110 32 75 101 121 32 68 101 108 97 121 58 32)

