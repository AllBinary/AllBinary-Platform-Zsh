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
# jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
# jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
typeset -gi MouseActionScriptInput__sinit=0
typeset -gi MouseActionScriptInput__sv_NAME=0
MouseActionScriptInput__sget_NAME() {
    (( MouseActionScriptInput__clinit() ))
    (( MouseActionScriptInput__sv_NAME )); return
}
functions -M MouseActionScriptInput__sget_NAME 0 0
MouseActionScriptInput__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MouseActionScriptInput__clinit() ))
    (( MouseActionScriptInput__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M MouseActionScriptInput__sset_NAME 1 1
MouseActionScriptInput__clinit() {
    if (( (MouseActionScriptInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MouseActionScriptInput__sinit = 1 ))
    (( BasicProfileActionScriptInput__clinit() ))
    (( MouseActionScriptInput__sv_NAME = jr_p0(jr_str(jr_lit(jls_1723e9ef9740eb03))) ))
    (( 0 )); return
}
functions -M MouseActionScriptInput__clinit 0 0
MouseActionScriptInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MouseActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MouseActionScriptInput__initFields 1 1
MouseActionScriptInput__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_actionNode=0 l_nodeList=0 l_index=0 jfirst_N72308=0 jrl_N72308=0 l_childNode=0 l_buttons=0 l_mouseXNode=0 l_mouseXString=0 l_mouseXInteger=0 l_mouseYNode=0 l_mouseYString=0 l_mouseYInteger=0 l_newPoint=0
    (( l_node = p_node ))
    (( BasicProfileActionScriptInput__init_2(this, MouseActionScriptInput__uget_NAME(this), l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseActionScriptInput__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(MouseActionScriptInput__uget_logUtil(this), jgetf_START(MouseActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MouseActionScriptInput__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseActionScriptInput__uset_point(this, Point__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_actionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_actionNode != 0))) )); then
        (( l_nodeList = jm_getChildNodes_0(l_actionNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N72308 = 1 ))
        (( jrl_N72308 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72308) ))
            if (( (!jfirst_N72308) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72308 = 0 ))
            if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
                break
            fi
            (( l_childNode = jm_item_1__hI(l_nodeList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_BUTTONS()) == 0))) && (jexc == 0)) )); then
                (( l_buttons = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setButtonClicks_1__hI__xint(this, jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_buttons)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), MouseActionScriptInputData__sget_MOVE()) == 0))) && (jexc == 0)) )); then
                (( l_mouseXNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(MouseActionScriptInputData__sget_MOVE_X(), jm_getChildNodes_0(l_childNode)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_mouseXString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseXNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_mouseXInteger = Integer__s_valueOf_1(Integer__s_parseInt_1(l_mouseXString)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_mouseYNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(MouseActionScriptInputData__sget_MOVE_Y(), jm_getChildNodes_0(l_childNode)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_mouseYString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_mouseYNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_mouseYInteger = Integer__s_valueOf_1(Integer__s_parseInt_1(l_mouseYString)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_newPoint = Point__new_2(jm_intValue_0(l_mouseXInteger), jm_intValue_0(l_mouseYInteger)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setPoint_1__hO__xPoint(this, l_newPoint) ))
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
        (( jr_rpopTo(jrl_N72308) ))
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
    (( MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MouseActionScriptInput__init_1 2 2
MouseActionScriptInput__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MouseActionScriptInput__clinit() ))
    (( this = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput) ))
    (( MouseActionScriptInput__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MouseActionScriptInput__new_1 1 1
MouseActionScriptInput__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicProfileActionScriptInput__init_1(this, MouseActionScriptInput__uget_NAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseActionScriptInput__initFields(this) ))
    (( MouseActionScriptInput__uset_point(this, Point__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAllowsChildren_1__hZ(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseActionScriptInput__uset_mouseActionScriptInputJPanel(this, MouseActionScriptInputJPanel__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MouseActionScriptInput__init_0 1 1
MouseActionScriptInput__new_0() {
    local -i this=0
    (( MouseActionScriptInput__clinit() ))
    (( this = jnew(jcid_MouseActionScriptInput, jsize_MouseActionScriptInput) ))
    (( MouseActionScriptInput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MouseActionScriptInput__new_0 0 0
MouseActionScriptInput__m_setPoint_1__pO__xPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( MouseActionScriptInput__uset_point(this, l_point) ))
    (( 0 )); return
}
functions -M MouseActionScriptInput__m_setPoint_1__pO__xPoint 2 2
MouseActionScriptInput__m_getPoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MouseActionScriptInput__uget_point(this) )); return
    (( 0 )); return
}
functions -M MouseActionScriptInput__m_getPoint_0 1 1
MouseActionScriptInput__m_getButtonClicks_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MouseActionScriptInput__uget_buttons(this) )); return
    (( 0 )); return
}
functions -M MouseActionScriptInput__m_getButtonClicks_0 1 1
MouseActionScriptInput__m_setButtonClicks_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_buttons=${2/#$jMIN/$jMINX}
    local -i l_buttons=0
    (( l_buttons = p_buttons ))
    (( MouseActionScriptInput__uset_buttons(this, l_buttons) ))
    (( 0 )); return
}
functions -M MouseActionScriptInput__m_setButtonClicks_1__pI 2 2
MouseActionScriptInput__m_showDialog_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setVisible_1__hZ(jm_getMouseActionJDialog_0(MouseActionScriptInput__uget_mouseActionScriptInputJPanel(this)), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MouseActionScriptInput__m_showDialog_0 1 1
MouseActionScriptInput__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_BUTTONS(), jr_strOfLong(jm_getButtonClicks_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b46d3375aab62504)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M MouseActionScriptInput__m_toHashMap_0 1 1
MouseActionScriptInput__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_mouseNode=0 l_hashMap=0
    (( l_document = p_document ))
    (( l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument(this, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_mouseNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, MouseActionScriptInputData__sget_NAME(), jm_toHashMap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, l_mouseNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, MouseActionScriptInputData__sget_MOVE_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_mouseNode, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, MouseActionScriptInputData__sget_MOVE(), l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M MouseActionScriptInput__m_toXmlNode_1__pO__xDocument 2 2
MouseActionScriptInput__m_process_1__pO__xLong() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = p_frame ))
    (( MouseInputAutomationProcessor__s_process_1__hO__xMouseActionScriptInputInterface(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MouseActionScriptInput__m_process_1__pO__xLong 2 2
MouseActionScriptInput__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_buttonStringBuffer=0 l_booleanFactory=0
    (( l_buttonStringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_buttonStringBuffer, jr_str(jr_lit(jls_ff0b9da417c2a626))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_booleanFactory = BooleanFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb(((((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON1_MASK()))) != 0))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_append_1__hS__xString(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_append_1__hS__xString(l_buttonStringBuffer, jr_str(jr_lit(jls_9a3d9e5da3532d0d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb(((((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON2_MASK()))) != 0))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_append_1__hS__xString(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_append_1__hS__xString(l_buttonStringBuffer, jr_str(jr_lit(jls_97abd51f07f41157))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb(((((jm_getButtonClicks_0(this) & InputEvent__sget_BUTTON3_MASK()))) != 0))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_buttonStringBuffer, jgetf_TRUE_STRING(l_booleanFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_append_1__hS__xString(l_buttonStringBuffer, jgetf_FALSE_STRING(l_booleanFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_putF_3__hSOS__xString_Any_String(MouseActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_8d7e9bd52c8be8ce)), jm_getName_0(jm_getInputRobotInterface_0(this))), jr_str(jr_lit(jls_fc1c5ad3b8402567))), jr_strOf(jm_getPoint_0(this))), jr_str(jr_lit(jls_074c5991b7836848))), jm_toString_0(l_buttonStringBuffer)), this, jr_str(jr_lit(jls_1e40a02eb4fde725))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MouseActionScriptInput__m_log_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1723e9ef9740eb03=(77 111 117 115 101)
typeset -ga jls_67bd83a7ba98ec31=(65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 85 110 107 110 111 119 110 32 78 111 100 101)
typeset -ga jls_8f45efa843dee89d=(65 99 116 105 111 110 32 83 99 114 105 112 116 32 73 110 112 117 116 32 78 111 100 101 32 78 117 108 108)
typeset -ga jls_b46d3375aab62504=(72 97 115 104 77 97 112 58 32)
typeset -ga jls_d33dc81abebc5a3e=(116 111 72 97 115 104 77 97 112 40 41)
typeset -ga jls_ff0b9da417c2a626=(49 58 32)
typeset -ga jls_9a3d9e5da3532d0d=(32 50 58 32)
typeset -ga jls_97abd51f07f41157=(32 51 58 32)
typeset -ga jls_8d7e9bd52c8be8ce=(73 110 112 117 116 32 84 121 112 101 58 32)
typeset -ga jls_fc1c5ad3b8402567=(32 80 111 105 110 116 58 32)
typeset -ga jls_074c5991b7836848=(32 66 117 116 116 111 110 115 32 67 108 105 99 107 101 100 58 32)
typeset -ga jls_1e40a02eb4fde725=(108 111 103)

