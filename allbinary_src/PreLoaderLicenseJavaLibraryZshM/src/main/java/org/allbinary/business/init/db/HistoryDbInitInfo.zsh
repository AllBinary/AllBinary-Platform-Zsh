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
# jclass HistoryDbInitInfo extends DbInitInfo
typeset -gi HistoryDbInitInfo__sinit=0
typeset -gi HistoryDbInitInfo__sv_INITFILE=0
HistoryDbInitInfo__sget_INITFILE() {
    (( HistoryDbInitInfo__clinit() ))
    (( HistoryDbInitInfo__sv_INITFILE )); return
}
functions -M HistoryDbInitInfo__sget_INITFILE 0 0
HistoryDbInitInfo__sset_INITFILE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HistoryDbInitInfo__clinit() ))
    (( HistoryDbInitInfo__sv_INITFILE = jr_p0(v) ))
    (( v )); return
}
functions -M HistoryDbInitInfo__sset_INITFILE 1 1
HistoryDbInitInfo__clinit() {
    if (( (HistoryDbInitInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HistoryDbInitInfo__sinit = 1 ))
    (( DbInitInfo__clinit() ))
    (( HistoryDbInitInfo__sv_INITFILE = jr_p0(jr_str(jr_lit(jls_38168d987da6dcc5))) ))
    (( 0 )); return
}
functions -M HistoryDbInitInfo__clinit 0 0
HistoryDbInitInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HistoryDbInitInfo__initFields 1 1
HistoryDbInitInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HistoryDbInitInfo__initFields(this) ))
    (( 0 )); return
}
functions -M HistoryDbInitInfo__init_0 1 1
HistoryDbInitInfo__new_0() {
    local -i this=0
    (( HistoryDbInitInfo__clinit() ))
    (( this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo) ))
    (( HistoryDbInitInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HistoryDbInitInfo__new_0 0 0
HistoryDbInitInfo__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_read=${2/#$jMIN/$jMINX}
    local -i l_read=0
    (( l_read = p_read ))
    (( DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), l_read) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HistoryDbInitInfo__initFields(this) ))
    (( 0 )); return
}
functions -M HistoryDbInitInfo__init_1 2 2
HistoryDbInitInfo__new_1() {
    local -i p_read=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HistoryDbInitInfo__clinit() ))
    (( this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo) ))
    (( HistoryDbInitInfo__init_1(this, p_read) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HistoryDbInitInfo__new_1 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_38168d987da6dcc5=(104 105 115 116 111 114 121 100 98 105 110 105 116 100 97 116 97 46 100 97 116)

