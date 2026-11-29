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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlData extends Object
typeset -gi AbSqlData__sinit=0
typeset -gi AbSqlData__sv_ANYSINGLECHARACTERMATCH=0
AbSqlData__sget_ANYSINGLECHARACTERMATCH() {
    (( AbSqlData__clinit() ))
    (( AbSqlData__sv_ANYSINGLECHARACTERMATCH )); return
}
functions -M AbSqlData__sget_ANYSINGLECHARACTERMATCH 0 0
AbSqlData__sset_ANYSINGLECHARACTERMATCH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbSqlData__clinit() ))
    (( AbSqlData__sv_ANYSINGLECHARACTERMATCH = v ))
    (( v )); return
}
functions -M AbSqlData__sset_ANYSINGLECHARACTERMATCH 1 1
typeset -gi AbSqlData__sv_ANYMULTICHARACTERMATCH=0
AbSqlData__sget_ANYMULTICHARACTERMATCH() {
    (( AbSqlData__clinit() ))
    (( AbSqlData__sv_ANYMULTICHARACTERMATCH )); return
}
functions -M AbSqlData__sget_ANYMULTICHARACTERMATCH 0 0
AbSqlData__sset_ANYMULTICHARACTERMATCH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbSqlData__clinit() ))
    (( AbSqlData__sv_ANYMULTICHARACTERMATCH = v ))
    (( v )); return
}
functions -M AbSqlData__sset_ANYMULTICHARACTERMATCH 1 1
typeset -gi AbSqlData__sv_MAXNUM=0
AbSqlData__sget_MAXNUM() {
    (( AbSqlData__clinit() ))
    (( AbSqlData__sv_MAXNUM )); return
}
functions -M AbSqlData__sget_MAXNUM 0 0
AbSqlData__sset_MAXNUM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbSqlData__clinit() ))
    (( AbSqlData__sv_MAXNUM = v ))
    (( v )); return
}
functions -M AbSqlData__sset_MAXNUM 1 1
typeset -gi AbSqlData__sv_MINSTRING=0
AbSqlData__sget_MINSTRING() {
    (( AbSqlData__clinit() ))
    (( AbSqlData__sv_MINSTRING )); return
}
functions -M AbSqlData__sget_MINSTRING 0 0
AbSqlData__sset_MINSTRING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbSqlData__clinit() ))
    (( AbSqlData__sv_MINSTRING = v ))
    (( v )); return
}
functions -M AbSqlData__sset_MINSTRING 1 1
typeset -gi AbSqlData__sv_MAXSTRING=0
AbSqlData__sget_MAXSTRING() {
    (( AbSqlData__clinit() ))
    (( AbSqlData__sv_MAXSTRING )); return
}
functions -M AbSqlData__sget_MAXSTRING 0 0
AbSqlData__sset_MAXSTRING() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbSqlData__clinit() ))
    (( AbSqlData__sv_MAXSTRING = v ))
    (( v )); return
}
functions -M AbSqlData__sset_MAXSTRING 1 1
typeset -gi AbSqlData__sv_MAXBLOB=0
AbSqlData__sget_MAXBLOB() {
    (( AbSqlData__clinit() ))
    (( AbSqlData__sv_MAXBLOB )); return
}
functions -M AbSqlData__sget_MAXBLOB 0 0
AbSqlData__sset_MAXBLOB() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbSqlData__clinit() ))
    (( AbSqlData__sv_MAXBLOB = v ))
    (( v )); return
}
functions -M AbSqlData__sset_MAXBLOB 1 1
AbSqlData__clinit() {
    if (( (AbSqlData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlData__sinit = 1 ))
    (( Object__clinit() ))
    (( AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str(jr_lit(jls_adbeef139f086582)) ))
    (( AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str(jr_lit(jls_79849975473505fd)) ))
    (( AbSqlData__sv_MAXNUM = 19 ))
    (( AbSqlData__sv_MINSTRING = 1 ))
    (( AbSqlData__sv_MAXSTRING = 255 ))
    (( AbSqlData__sv_MAXBLOB = 32000 ))
    (( 0 )); return
}
functions -M AbSqlData__clinit 0 0
AbSqlData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AbSqlData__initFields 1 1
AbSqlData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlData__initFields(this) ))
    (( 0 )); return
}
functions -M AbSqlData__init_0 1 1
AbSqlData__new_0() {
    local -i this=0
    (( AbSqlData__clinit() ))
    (( this = jnew(jcid_AbSqlData, jsize_AbSqlData) ))
    (( AbSqlData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbSqlData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_adbeef139f086582=(95)
typeset -ga jls_79849975473505fd=(37)

