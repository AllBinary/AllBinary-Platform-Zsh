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
# jpackage org.allbinary.content
# jclass CommandUriAction extends Object
# jfield CommandUriAction logUtil hashtable
typeset -gi CommandUriAction__sinit=0
typeset -gi CommandUriAction__sv_instance=0
CommandUriAction__sget_instance() {
    (( CommandUriAction__clinit() ))
    (( CommandUriAction__sv_instance )); return
}
functions -M CommandUriAction__sget_instance 0 0
CommandUriAction__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CommandUriAction__clinit() ))
    (( CommandUriAction__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CommandUriAction__sset_instance 1 1
CommandUriAction__clinit() {
    if (( (CommandUriAction__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommandUriAction__sinit = 1 ))
    (( Object__clinit() ))
    (( CommandUriAction__sv_instance = jr_p0(CommandUriAction__new_0()) ))
    (( 0 )); return
}
functions -M CommandUriAction__clinit 0 0
CommandUriAction__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandUriAction__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandUriAction__initFields 1 1
CommandUriAction__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandUriAction__initFields(this) )); return
}
functions -M CommandUriAction__init_0 1 1
CommandUriAction__new_0() {
    local -i this=0
    (( CommandUriAction__clinit() ))
    (( this = jnew(jcid_CommandUriAction, jsize_CommandUriAction) ))
    (( CommandUriAction__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommandUriAction__new_0 0 0
CommandUriAction__s_getInstance_0() {
    (( CommandUriAction__clinit() ))
    (( CommandUriAction__sget_instance() )); return
    (( 0 )); return
}
functions -M CommandUriAction__s_getInstance_0 0 0
CommandUriAction__m_add_2__pOS__xCommand_String() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX} p_url=${3/#$jMIN/$jMINX}
    local -i l_command=0 l_url=0
    (( l_command = p_command ))
    (( l_url = p_url ))
    (( jm_put_2__hOS__xCommand_String(CommandUriAction__uget_hashtable(this), l_command, l_url) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandUriAction__m_add_2__pOS__xCommand_String 3 3
CommandUriAction__m_process_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0 l_intent=0 l_e=0 l_commonStrings=0
    (( l_command = p_command ))
    while true; do
        (( l_intent = jm_getIntent_1__hO__xCommand(this, l_command) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_startActivity_1__hO__xIntent(jm_getContext_0(ResourceUtil__s_getInstance_0()), l_intent) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(CommandUriAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandUriAction__m_process_1__pO__xCommand 2 2
CommandUriAction__m_getIntent_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0 l_url=0 l_uri=0 l_intent=0
    (( l_command = p_command ))
    (( l_url = jm_get_1__hO__xAny(CommandUriAction__uget_hashtable(this), l_command) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_uri = Uri__s_parse_1__hS(l_url) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_intent = Intent__new_2(Intent__sget_ACTION_VIEW(), l_uri) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_intent )); return
    (( 0 )); return
}
functions -M CommandUriAction__m_getIntent_1__pO__xCommand 2 2

