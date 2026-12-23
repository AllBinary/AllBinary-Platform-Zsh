# Generated Code Do Not Modify
# jpackage javax.microedition.lcdui
# jclass NullCommandListener extends Object implements CommandListener
typeset -gi NullCommandListener__sinit=0
typeset -gi NullCommandListener__sv_NULL_COMMAND_LISTENER=0
NullCommandListener__sget_NULL_COMMAND_LISTENER() {
    (( NullCommandListener__clinit() ))
    (( NullCommandListener__sv_NULL_COMMAND_LISTENER )); return
}
functions -M NullCommandListener__sget_NULL_COMMAND_LISTENER 0 0
NullCommandListener__sset_NULL_COMMAND_LISTENER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullCommandListener__clinit() ))
    (( NullCommandListener__sv_NULL_COMMAND_LISTENER = jr_p0(v) ))
    (( v )); return
}
functions -M NullCommandListener__sset_NULL_COMMAND_LISTENER 1 1
NullCommandListener__clinit() {
    if (( (NullCommandListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullCommandListener__sinit = 1 ))
    (( Object__clinit() ))
    (( NullCommandListener__sv_NULL_COMMAND_LISTENER = jr_p0(NullCommandListener__new_0()) ))
    (( 0 )); return
}
functions -M NullCommandListener__clinit 0 0
NullCommandListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullCommandListener__initFields 1 1
NullCommandListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullCommandListener__initFields(this) )); return
}
functions -M NullCommandListener__init_0 1 1
NullCommandListener__new_0() {
    local -i this=0
    (( NullCommandListener__clinit() ))
    (( this = jnew(jcid_NullCommandListener, jsize_NullCommandListener) ))
    (( NullCommandListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullCommandListener__new_0 0 0
NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable() {
    local -i this=${1/#$jMIN/$jMINX} p_c=${2/#$jMIN/$jMINX} p_d=${3/#$jMIN/$jMINX}
    local -i l_c=0 l_d=0
    (( l_c = p_c ))
    (( l_d = p_d ))
    (( 0 )); return
}
functions -M NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable 3 3

