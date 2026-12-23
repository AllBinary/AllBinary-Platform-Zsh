#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2022 AllBinary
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass WebCommandProcessor extends Object
# jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
typeset -gi WebCommandProcessor__sinit=0
typeset -gi WebCommandProcessor__sv_instance=0
WebCommandProcessor__sget_instance() {
    (( WebCommandProcessor__clinit() ))
    (( WebCommandProcessor__sv_instance )); return
}
functions -M WebCommandProcessor__sget_instance 0 0
WebCommandProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WebCommandProcessor__clinit() ))
    (( WebCommandProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M WebCommandProcessor__sset_instance 1 1
WebCommandProcessor__clinit() {
    if (( (WebCommandProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WebCommandProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( WebCommandProcessor__sv_instance = jr_p0(WebCommandProcessor__new_0()) ))
    (( 0 )); return
}
functions -M WebCommandProcessor__clinit 0 0
WebCommandProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WebCommandProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WebCommandProcessor__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WebCommandProcessor__uset_WEB_VIEW_ACTIVITY(this, jr_str(jr_lit(jls_d5393284bef3efe5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WebCommandProcessor__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WebCommandProcessor__initFields 1 1
WebCommandProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WebCommandProcessor__initFields(this) )); return
}
functions -M WebCommandProcessor__init_0 1 1
WebCommandProcessor__new_0() {
    local -i this=0
    (( WebCommandProcessor__clinit() ))
    (( this = jnew(jcid_WebCommandProcessor, jsize_WebCommandProcessor) ))
    (( WebCommandProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WebCommandProcessor__new_0 0 0
WebCommandProcessor__s_getInstance_0() {
    (( WebCommandProcessor__clinit() ))
    (( WebCommandProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M WebCommandProcessor__s_getInstance_0 0 0
WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas() {
    local -i this=${1/#$jMIN/$jMINX} p_midletCommandListener=${2/#$jMIN/$jMINX} p_command=${3/#$jMIN/$jMINX} p_canvas=${4/#$jMIN/$jMINX}
    local -i l_midletCommandListener=0 l_command=0 l_canvas=0 l_context=0 l_intent=0 l_e=0 l_commonStrings=0
    (( l_midletCommandListener = p_midletCommandListener ))
    (( l_command = p_command ))
    (( l_canvas = p_canvas ))
    while true; do
        (( l_context = jm_getContext_0(WebCommandProcessor__uget_aboutCommandProcessor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_intent = Intent__new_2(l_context, jm_loadClass_1__hS(jm_getClassClassLoader_1__hO__xAny(TsUtil__s_getInstance_0(), this), WebCommandProcessor__uget_WEB_VIEW_ACTIVITY(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putExtra_2__hSS(l_intent, jgetf_URL(WebCommandProcessor__uget_aboutCommandProcessor(this)), jm_removeAt_1__hI__xint(WebCommandProcessor__uget_list(this), 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setFlags_1__hU(l_intent, Intent__sget_FLAG_ACTIVITY_NEW_TASK()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_startActivity_1__hO__xIntent(l_context, l_intent) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_ClassNotFoundException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(WebCommandProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_2f87bba8eb4a1e52)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_d5393284bef3efe5=(111 114 103 46 97 108 108 98 105 110 97 114 121 46 97 110 100 114 111 105 100 46 97 99 116 105 118 105 116 121 46 87 101 98 86 105 101 119 65 99 116 105 118 105 116 121)
typeset -ga jls_2f87bba8eb4a1e52=(112 114 111 99 101 115 115)

