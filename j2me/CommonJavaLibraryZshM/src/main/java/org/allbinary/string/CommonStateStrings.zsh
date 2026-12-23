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
# jpackage org.allbinary.string
# jclass CommonStateStrings extends Object
# jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
typeset -gi CommonStateStrings__sinit=0
typeset -gi CommonStateStrings__sv_instance=0
CommonStateStrings__sget_instance() {
    (( CommonStateStrings__clinit() ))
    (( CommonStateStrings__sv_instance )); return
}
functions -M CommonStateStrings__sget_instance 0 0
CommonStateStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CommonStateStrings__clinit() ))
    (( CommonStateStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CommonStateStrings__sset_instance 1 1
CommonStateStrings__clinit() {
    if (( (CommonStateStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommonStateStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( CommonStateStrings__sv_instance = jr_p0(CommonStateStrings__new_0()) ))
    (( 0 )); return
}
functions -M CommonStateStrings__clinit 0 0
CommonStateStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommonStateStrings__uset_CONTEXT(this, jr_str(jr_lit(jls_128cd37b145b9bed))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonStateStrings__uset_FINISH(this, jr_str(jr_lit(jls_3e815e302b96bbcf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonStateStrings__uset_CREATE(this, jr_str(jr_lit(jls_889bab46d42fcb42))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonStateStrings__uset_START(this, jr_str(jr_lit(jls_3727884277472e9c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonStateStrings__uset_RESTART(this, jr_str(jr_lit(jls_2f84e7eb644d3e69))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonStateStrings__uset_RESUME(this, jr_str(jr_lit(jls_75bd3e44434666fb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonStateStrings__uset_PAUSE(this, jr_str(jr_lit(jls_6261baa21af84fac))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonStateStrings__uset_STOP(this, jr_str(jr_lit(jls_e7d21ee66e8efca8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonStateStrings__uset_DESTROY(this, jr_str(jr_lit(jls_3e307b77e0eb2d55))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonStateStrings__uset_BIND(this, jr_str(jr_lit(jls_6ee5721e47e42638))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(this, jr_str(jr_lit(jls_832e5152c9b8fc84))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonStateStrings__uset_ON_START_COMMAND(this, jr_str(jr_lit(jls_cde463836290087c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommonStateStrings__initFields 1 1
CommonStateStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonStateStrings__initFields(this) )); return
}
functions -M CommonStateStrings__init_0 1 1
CommonStateStrings__new_0() {
    local -i this=0
    (( CommonStateStrings__clinit() ))
    (( this = jnew(jcid_CommonStateStrings, jsize_CommonStateStrings) ))
    (( CommonStateStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommonStateStrings__new_0 0 0
CommonStateStrings__s_getInstance_0() {
    (( CommonStateStrings__clinit() ))
    (( CommonStateStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M CommonStateStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_128cd37b145b9bed=(67 111 110 116 101 120 116 58 32)
typeset -ga jls_3e815e302b96bbcf=(102 105 110 105 115 104)
typeset -ga jls_889bab46d42fcb42=(111 110 67 114 101 97 116 101)
typeset -ga jls_3727884277472e9c=(111 110 83 116 97 114 116)
typeset -ga jls_2f84e7eb644d3e69=(111 110 82 101 115 116 97 114 116)
typeset -ga jls_75bd3e44434666fb=(111 110 82 101 115 117 109 101)
typeset -ga jls_6261baa21af84fac=(111 110 80 97 117 115 101)
typeset -ga jls_e7d21ee66e8efca8=(111 110 83 116 111 112)
typeset -ga jls_3e307b77e0eb2d55=(111 110 68 101 115 116 114 111 121)
typeset -ga jls_6ee5721e47e42638=(111 110 66 105 110 100)
typeset -ga jls_832e5152c9b8fc84=(111 110 83 97 118 101 73 110 115 116 97 110 99 101 83 116 97 116 101)
typeset -ga jls_cde463836290087c=(111 110 83 116 97 114 116 67 111 109 109 97 110 100)

