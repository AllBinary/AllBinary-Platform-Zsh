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
# jclass StaticPagesDbInitInfo extends DbInitInfo
typeset -gi StaticPagesDbInitInfo__sinit=0
typeset -gi StaticPagesDbInitInfo__sv_INITFILE=0
StaticPagesDbInitInfo__sget_INITFILE() {
    (( StaticPagesDbInitInfo__clinit() ))
    (( StaticPagesDbInitInfo__sv_INITFILE )); return
}
functions -M StaticPagesDbInitInfo__sget_INITFILE 0 0
StaticPagesDbInitInfo__sset_INITFILE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StaticPagesDbInitInfo__clinit() ))
    (( StaticPagesDbInitInfo__sv_INITFILE = jr_p0(v) ))
    (( v )); return
}
functions -M StaticPagesDbInitInfo__sset_INITFILE 1 1
StaticPagesDbInitInfo__clinit() {
    if (( (StaticPagesDbInitInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesDbInitInfo__sinit = 1 ))
    (( DbInitInfo__clinit() ))
    (( StaticPagesDbInitInfo__sv_INITFILE = jr_p0(jr_str(jr_lit(jls_3440b7b868893b8a))) ))
    (( 0 )); return
}
functions -M StaticPagesDbInitInfo__clinit 0 0
StaticPagesDbInitInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StaticPagesDbInitInfo__initFields 1 1
StaticPagesDbInitInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesDbInitInfo__initFields(this) ))
    (( 0 )); return
}
functions -M StaticPagesDbInitInfo__init_0 1 1
StaticPagesDbInitInfo__new_0() {
    local -i this=0
    (( StaticPagesDbInitInfo__clinit() ))
    (( this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo) ))
    (( StaticPagesDbInitInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StaticPagesDbInitInfo__new_0 0 0
StaticPagesDbInitInfo__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_read=${2/#$jMIN/$jMINX}
    local -i l_read=0
    (( l_read = p_read ))
    (( DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), l_read) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesDbInitInfo__initFields(this) ))
    (( 0 )); return
}
functions -M StaticPagesDbInitInfo__init_1 2 2
StaticPagesDbInitInfo__new_1() {
    local -i p_read=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StaticPagesDbInitInfo__clinit() ))
    (( this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo) ))
    (( StaticPagesDbInitInfo__init_1(this, p_read) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StaticPagesDbInitInfo__new_1 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3440b7b868893b8a=(115 116 97 116 105 99 112 97 103 101 115 98 105 110 105 116 100 97 116 97 46 100 97 116)

