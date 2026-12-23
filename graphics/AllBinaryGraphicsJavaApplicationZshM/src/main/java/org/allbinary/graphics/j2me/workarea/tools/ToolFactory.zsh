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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass ToolFactory extends Object
# jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
typeset -gi ToolFactory__sinit=0
typeset -gi ToolFactory__sv_instance=0
ToolFactory__sget_instance() {
    (( ToolFactory__clinit() ))
    (( ToolFactory__sv_instance )); return
}
functions -M ToolFactory__sget_instance 0 0
ToolFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ToolFactory__clinit() ))
    (( ToolFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ToolFactory__sset_instance 1 1
ToolFactory__clinit() {
    if (( (ToolFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ToolFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ToolFactory__sv_instance = jr_p0(ToolFactory__new_0()) ))
    (( 0 )); return
}
functions -M ToolFactory__clinit 0 0
ToolFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ToolFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ToolFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ToolFactory__uset_selectedTool(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ToolFactory__uset_tool(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ToolFactory__uset_SELECTED_LABEL(this, jr_str(jr_lit(jls_a5a314adbf53e9f5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ToolFactory__initFields 1 1
ToolFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ToolFactory__initFields(this) )); return
}
functions -M ToolFactory__init_0 1 1
ToolFactory__new_0() {
    local -i this=0
    (( ToolFactory__clinit() ))
    (( this = jnew(jcid_ToolFactory, jsize_ToolFactory) ))
    (( ToolFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ToolFactory__new_0 0 0
ToolFactory__s_getInstance_0() {
    (( ToolFactory__clinit() ))
    (( ToolFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ToolFactory__s_getInstance_0 0 0
ToolFactory__m_setSelectedTool_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_tool=${2/#$jMIN/$jMINX}
    local -i l_tool=0 l_e=0
    (( l_tool = p_tool ))
    while true; do
        (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_concat(ToolFactory__uget_SELECTED_LABEL(this), l_tool)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( ToolFactory__uset_tool(this, l_tool) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ToolFactory__uget_logUtil(this), jgetf_EXCEPTION(ToolFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f6f84a9c2bf5bda2)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ToolFactory__m_setSelectedTool_1__pS 2 2
ToolFactory__m_getSelectedToolFactory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setStatus_1__hS__xString(StatusFactory__s_getInstance_0(), jr_concat(jr_str(jr_lit(jls_a77379b36f390231)), ToolFactory__uget_tool(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((ToolFactory__uget_tool(this) != 0))) )); then
        (( ToolFactory__uset_selectedTool(this, jm_getInstance_1__hS__xString(GraphicItemFactory__s_getInstance_0(), ToolFactory__uget_tool(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(ToolFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a64e10ea1382f76f)), jr_strOf(ToolFactory__uget_selectedTool(this))), this, jr_str(jr_lit(jls_58484a7cb90b24bb))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ToolFactory__uget_selectedTool(this) )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ToolFactory__m_getSelectedToolFactory_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a5a314adbf53e9f5=(83 101 108 101 99 116 101 100 58 32)
typeset -ga jls_f6f84a9c2bf5bda2=(115 101 116 83 101 108 101 99 116 105 111 110 84 111 111 108)
typeset -ga jls_a77379b36f390231=(84 111 111 108 32 73 110 32 85 115 101 58 32)
typeset -ga jls_a64e10ea1382f76f=(78 101 119 32 84 111 111 108 58 32)
typeset -ga jls_58484a7cb90b24bb=(103 101 116 83 101 108 101 99 116 101 100 84 111 111 108 70 97 99 116 111 114 121)

