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
# jpackage org.allbinary.logic.communication.log
# jclass GuiLog extends Object
# jfield GuiLog logFormatUtil commonStrings
typeset -gi GuiLog__sinit=0
typeset -gi GuiLog__sv_instance=0
GuiLog__sget_instance() {
    (( GuiLog__clinit() ))
    (( GuiLog__sv_instance )); return
}
functions -M GuiLog__sget_instance 0 0
GuiLog__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GuiLog__clinit() ))
    (( GuiLog__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GuiLog__sset_instance 1 1
GuiLog__clinit() {
    if (( (GuiLog__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GuiLog__sinit = 1 ))
    (( Object__clinit() ))
    (( GuiLog__sv_instance = jr_p0(GuiLog__new_0()) ))
    (( 0 )); return
}
functions -M GuiLog__clinit 0 0
GuiLog__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GuiLog__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GuiLog__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GuiLog__initFields 1 1
GuiLog__s_getInstance_0() {
    (( GuiLog__clinit() ))
    (( GuiLog__sget_instance() )); return
    (( 0 )); return
}
functions -M GuiLog__s_getInstance_0 0 0
GuiLog__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GuiLog__initFields(this) ))
    (( 0 )); return
}
functions -M GuiLog__init_0 1 1
GuiLog__new_0() {
    local -i this=0
    (( GuiLog__clinit() ))
    (( this = jnew(jcid_GuiLog, jsize_GuiLog) ))
    (( GuiLog__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GuiLog__new_0 0 0
GuiLog__m_showDialog_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_msg=${2/#$jMIN/$jMINX}
    local -i l_msg=0 l_error=0 l_size=0 l_x=0 l_y=0
    (( l_msg = p_msg ))
    (( l_error = JDialog__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = ji((jm_length_0(l_msg) * 9)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_x = l_size ))
    if (( jt(jb((l_x > 550))) )); then
        (( l_x = 550 ))
    fi
    (( jm_setLayout_1__hO__xGridLayout(jm_getContentPane_0(l_error), GridLayout__new_2(1, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_size > 255))) )); then
        (( l_y = 550 ))
        (( jm_setSize_2__hII(l_error, l_x, l_y) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JTextArea__new_1(l_msg))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_size > 0))) )); then
        (( l_y = 50 ))
        (( jm_setSize_2__hII(l_error, l_x, l_y) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xJScrollPane(jm_getContentPane_0(l_error), JScrollPane__new_1(JLabel__new_1(l_msg))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_show_0(l_error) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GuiLog__m_showDialog_1__pS 2 2
GuiLog__m_put_3__pSOS__xString_Any_String() {
    local -i this=${1/#$jMIN/$jMINX} p_specialMessage=${2/#$jMIN/$jMINX} p_anyType=${3/#$jMIN/$jMINX} p_functionName=${4/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( jm_put_4__hSOSO__xString_Any_String_Exception(this, l_specialMessage, l_anyType, l_functionName, 0) )); return
    (( 0 )); return
}
functions -M GuiLog__m_put_3__pSOS__xString_Any_String 4 4
GuiLog__m_put_4__pSOSO__xString_Any_String_Exception() {
    local -i this=${1/#$jMIN/$jMINX} p_specialMessage=${2/#$jMIN/$jMINX} p_anyType=${3/#$jMIN/$jMINX} p_functionName=${4/#$jMIN/$jMINX} p_exception=${5/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_anyType=0 l_functionName=0 l_exception=0 l_data=0 l_e=0
    (( l_specialMessage = p_specialMessage ))
    (( l_anyType = p_anyType ))
    (( l_functionName = p_functionName ))
    (( l_exception = p_exception ))
    while true; do
        (( l_data = jm_get_4__hSSSO__xString_String_String_Any(GuiLog__uget_logFormatUtil(this), l_specialMessage, jr_classNameOf(l_anyType), l_functionName, l_exception) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_showDialog_1__hS__xString(this, l_data) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_println(l_data) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_data )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str(jr_lit(jls_21e73cf32f5197df)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_f4e0a506baeead91)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GuiLog__m_put_4__pSOSO__xString_Any_String_Exception 5 5
GuiLog__m_put_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_specialMessage=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX} p_functionName=${4/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_className=0 l_functionName=0
    (( l_specialMessage = p_specialMessage ))
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( jm_put_4__hSSSO__xString_String_String_Exception(this, l_specialMessage, l_className, l_functionName, 0) )); return
    (( 0 )); return
}
functions -M GuiLog__m_put_3__pSSS 4 4
GuiLog__m_put_4__pSSSO__xString_String_String_Exception() {
    local -i this=${1/#$jMIN/$jMINX} p_specialMessage=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX} p_functionName=${4/#$jMIN/$jMINX} p_exception=${5/#$jMIN/$jMINX}
    local -i l_specialMessage=0 l_className=0 l_functionName=0 l_exception=0 l_data=0 l_e=0
    (( l_specialMessage = p_specialMessage ))
    (( l_className = p_className ))
    (( l_functionName = p_functionName ))
    (( l_exception = p_exception ))
    while true; do
        (( l_data = jm_get_4__hSSSO__xString_String_String_Any(GuiLog__uget_logFormatUtil(this), l_specialMessage, l_className, l_functionName, l_exception) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_showDialog_1__hS__xString(this, l_data) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_println(l_data) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_data )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(GuiLog__uget_commonStrings(this)), this, jr_str(jr_lit(jls_21e73cf32f5197df)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_f4e0a506baeead91)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GuiLog__m_put_4__pSSSO__xString_String_String_Exception 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_21e73cf32f5197df=(112 117 116)
typeset -ga jls_f4e0a506baeead91=(76 111 103 103 105 110 103 32 69 114 114 111 114)

