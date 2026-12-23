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
# jpackage org.allbinary.graphics.displayable.command
# jclass MyCommandsFactory extends Object
# jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
typeset -gi MyCommandsFactory__sinit=0
typeset -gi MyCommandsFactory__sv_instance=0
MyCommandsFactory__sget_instance() {
    (( MyCommandsFactory__clinit() ))
    (( MyCommandsFactory__sv_instance )); return
}
functions -M MyCommandsFactory__sget_instance 0 0
MyCommandsFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyCommandsFactory__clinit() ))
    (( MyCommandsFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MyCommandsFactory__sset_instance 1 1
MyCommandsFactory__clinit() {
    if (( (MyCommandsFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MyCommandsFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( MyCommandsFactory__sv_instance = jr_p0(MyCommandsFactory__new_0()) ))
    (( 0 )); return
}
functions -M MyCommandsFactory__clinit 0 0
MyCommandsFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MyCommandsFactory__uset_NO_COMMAND(this, Command__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1)), ((-1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCommandsFactory__uset_GAUGE_CHANGE(this, Command__new_4(jr_str(jr_lit(jls_18bda3749f9f1b99)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_ITEM(), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCommandsFactory__uset_SET_DISPLAYABLE(this, Command__new_4(jr_str(jr_lit(jls_9724627e5a0bf819)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCommandsFactory__uset_PAUSE_COMMAND(this, Command__new_4(jr_str(jr_lit(jls_f2f13a98b83963ab)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCommandsFactory__uset_RESUME_COMMAND(this, Command__new_4(jr_str(jr_lit(jls_9b73bb021594bdba)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCommandsFactory__initFields 1 1
MyCommandsFactory__s_getInstance_0() {
    (( MyCommandsFactory__clinit() ))
    (( MyCommandsFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M MyCommandsFactory__s_getInstance_0 0 0
MyCommandsFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCommandsFactory__initFields(this) ))
    (( 0 )); return
}
functions -M MyCommandsFactory__init_0 1 1
MyCommandsFactory__new_0() {
    local -i this=0
    (( MyCommandsFactory__clinit() ))
    (( this = jnew(jcid_MyCommandsFactory, jsize_MyCommandsFactory) ))
    (( MyCommandsFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MyCommandsFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_18bda3749f9f1b99=(71 65 85 71 69 95 67 72 65 78 71 69)
typeset -ga jls_9724627e5a0bf819=(68 105 115 112 108 97 121)
typeset -ga jls_f2f13a98b83963ab=(80 97 117 115 101)
typeset -ga jls_9b73bb021594bdba=(82 101 115 117 109 101)

