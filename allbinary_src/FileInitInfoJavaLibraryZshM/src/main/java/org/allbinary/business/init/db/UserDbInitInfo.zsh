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
# jpackage org.allbinary.business.init.db
# jclass UserDbInitInfo extends DbInitInfo
typeset -gi UserDbInitInfo__sinit=0
typeset -gi UserDbInitInfo__sv_INITFILE=0
UserDbInitInfo__sget_INITFILE() {
    (( UserDbInitInfo__clinit() ))
    (( UserDbInitInfo__sv_INITFILE )); return
}
functions -M UserDbInitInfo__sget_INITFILE 0 0
UserDbInitInfo__sset_INITFILE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UserDbInitInfo__clinit() ))
    (( UserDbInitInfo__sv_INITFILE = jr_p0(v) ))
    (( v )); return
}
functions -M UserDbInitInfo__sset_INITFILE 1 1
UserDbInitInfo__clinit() {
    if (( (UserDbInitInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserDbInitInfo__sinit = 1 ))
    (( DbInitInfo__clinit() ))
    (( UserDbInitInfo__sv_INITFILE = jr_p0(jr_str(jr_lit(jls_5fb454249c1b6582))) ))
    (( 0 )); return
}
functions -M UserDbInitInfo__clinit 0 0
UserDbInitInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserDbInitInfo__initFields 1 1
UserDbInitInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserDbInitInfo__initFields(this) ))
    (( 0 )); return
}
functions -M UserDbInitInfo__init_0 1 1
UserDbInitInfo__new_0() {
    local -i this=0
    (( UserDbInitInfo__clinit() ))
    (( this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo) ))
    (( UserDbInitInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserDbInitInfo__new_0 0 0
UserDbInitInfo__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_read=${2/#$jMIN/$jMINX}
    local -i l_read=0
    (( l_read = p_read ))
    (( DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), l_read) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserDbInitInfo__initFields(this) ))
    (( 0 )); return
}
functions -M UserDbInitInfo__init_1 2 2
UserDbInitInfo__new_1() {
    local -i p_read=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserDbInitInfo__clinit() ))
    (( this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo) ))
    (( UserDbInitInfo__init_1(this, p_read) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserDbInitInfo__new_1 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5fb454249c1b6582=(117 115 101 114 100 98 105 110 105 116 100 97 116 97 46 100 97 116)

