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
# jpackage tags
# jclass CommandTag extends CustomTagSupport
# jfield CommandTag tagStrings command
typeset -gi CommandTag__sinit=0
CommandTag__clinit() {
    if (( (CommandTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommandTag__sinit = 1 ))
    (( CustomTagSupport__clinit() ))
    (( 0 )); return
}
functions -M CommandTag__clinit 0 0
CommandTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandTag__uset_tagStrings(this, TagStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandTag__initFields 1 1
CommandTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTagSupport__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandTag__initFields(this) ))
    (( 0 )); return
}
functions -M CommandTag__init_0 1 1
CommandTag__new_0() {
    local -i this=0
    (( CommandTag__clinit() ))
    (( this = jnew(jcid_CommandTag, jsize_CommandTag) ))
    (( CommandTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommandTag__new_0 0 0
CommandTag__m_setCommand_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0
    (( l_command = p_command ))
    (( CommandTag__uset_command(this, l_command) ))
    (( 0 )); return
}
functions -M CommandTag__m_setCommand_1__pS 2 2
CommandTag__m_getCommand_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandTag__uget_command(this) )); return
    (( 0 )); return
}
functions -M CommandTag__m_getCommand_0 1 1

