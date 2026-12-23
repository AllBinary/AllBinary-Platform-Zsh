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
# jpackage org.allbinary.logic.system.os
# jclass OperatingSystems extends Object
# jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
typeset -gi OperatingSystems__sinit=0
typeset -gi OperatingSystems__sv_instance=0
OperatingSystems__sget_instance() {
    (( OperatingSystems__clinit() ))
    (( OperatingSystems__sv_instance )); return
}
functions -M OperatingSystems__sget_instance 0 0
OperatingSystems__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OperatingSystems__clinit() ))
    (( OperatingSystems__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OperatingSystems__sset_instance 1 1
OperatingSystems__clinit() {
    if (( (OperatingSystems__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystems__sinit = 1 ))
    (( Object__clinit() ))
    (( OperatingSystems__sv_instance = jr_p0(OperatingSystems__new_0()) ))
    (( 0 )); return
}
functions -M OperatingSystems__clinit 0 0
OperatingSystems__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OperatingSystems__uset_LINUX(this, jr_str(jr_lit(jls_e462e5208e7cbfcf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystems__uset_WINDOWS(this, jr_str(jr_lit(jls_edead761558370b1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystems__uset_SOLARIS(this, jr_str(jr_lit(jls_5fbef70094db99b8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystems__uset_WINDOWS2000(this, jr_str(jr_lit(jls_62674873b8b6ecd8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystems__uset_WINDOWS_NT(this, jr_str(jr_lit(jls_39266cb9950a5522))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystems__uset_WINDOWS_10(this, jr_str(jr_lit(jls_90f89ff073f67adf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystems__uset_WINDOWS_11(this, jr_str(jr_lit(jls_bbe1811726b489be))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystems__uset_WINDOWS_VISTA(this, jr_str(jr_lit(jls_4a27c7e631486205))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystems__uset_WINDOWS_XP(this, jr_str(jr_lit(jls_bd4b7b0001d49616))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystems__uset_ANDROID(this, OperatingSystems__uget_LINUX(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystems__uset_HARMONY(this, jr_str(jr_lit(jls_2ebecd26f64bb8f2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystems__uset_unknownSpecificOSAllowed(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OperatingSystems__initFields 1 1
OperatingSystems__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OperatingSystems__initFields(this) ))
    (( 0 )); return
}
functions -M OperatingSystems__init_0 1 1
OperatingSystems__new_0() {
    local -i this=0
    (( OperatingSystems__clinit() ))
    (( this = jnew(jcid_OperatingSystems, jsize_OperatingSystems) ))
    (( OperatingSystems__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OperatingSystems__new_0 0 0
OperatingSystems__m_isUnknownSpecificOSAllowed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OperatingSystems__uget_unknownSpecificOSAllowed(this) )); return
    (( 0 )); return
}
functions -M OperatingSystems__m_isUnknownSpecificOSAllowed_0 1 1
OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_aUnknownSpecificOSAllowed=${2/#$jMIN/$jMINX}
    local -i l_aUnknownSpecificOSAllowed=0
    (( l_aUnknownSpecificOSAllowed = p_aUnknownSpecificOSAllowed ))
    (( OperatingSystems__uset_unknownSpecificOSAllowed(this, l_aUnknownSpecificOSAllowed) ))
    (( 0 )); return
}
functions -M OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ 2 2
OperatingSystems__s_getInstance_0() {
    (( OperatingSystems__clinit() ))
    (( OperatingSystems__sget_instance() )); return
    (( 0 )); return
}
functions -M OperatingSystems__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_e462e5208e7cbfcf=(76 105 110 117 120)
typeset -ga jls_edead761558370b1=(87 105 110 100 111 119 115)
typeset -ga jls_5fbef70094db99b8=(83 111 108 97 114 105 115)
typeset -ga jls_62674873b8b6ecd8=(87 105 110 100 111 119 115 32 50 48 48 48)
typeset -ga jls_39266cb9950a5522=(87 105 110 100 111 119 115 32 78 84)
typeset -ga jls_90f89ff073f67adf=(87 105 110 100 111 119 115 32 49 48)
typeset -ga jls_bbe1811726b489be=(87 105 110 100 111 119 115 32 49 49)
typeset -ga jls_4a27c7e631486205=(87 105 110 100 111 119 115 32 86 105 115 116 97)
typeset -ga jls_bd4b7b0001d49616=(87 105 110 100 111 119 115 32 88 80)
typeset -ga jls_2ebecd26f64bb8f2=(72 97 114 109 111 110 121 79 83)

