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
# jpackage org.allbinary.globals
# jclass UrlGlobalsData extends Object
typeset -gi UrlGlobalsData__sinit=0
typeset -gi UrlGlobalsData__sv_NAME=0
UrlGlobalsData__sget_NAME() {
    (( UrlGlobalsData__clinit() ))
    (( UrlGlobalsData__sv_NAME )); return
}
functions -M UrlGlobalsData__sget_NAME 0 0
UrlGlobalsData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UrlGlobalsData__clinit() ))
    (( UrlGlobalsData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M UrlGlobalsData__sset_NAME 1 1
typeset -gi UrlGlobalsData__sv_WEBAPPPATH=0
UrlGlobalsData__sget_WEBAPPPATH() {
    (( UrlGlobalsData__clinit() ))
    (( UrlGlobalsData__sv_WEBAPPPATH )); return
}
functions -M UrlGlobalsData__sget_WEBAPPPATH 0 0
UrlGlobalsData__sset_WEBAPPPATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UrlGlobalsData__clinit() ))
    (( UrlGlobalsData__sv_WEBAPPPATH = jr_p0(v) ))
    (( v )); return
}
functions -M UrlGlobalsData__sset_WEBAPPPATH 1 1
typeset -gi UrlGlobalsData__sv_TESTINGMODE=0
UrlGlobalsData__sget_TESTINGMODE() {
    (( UrlGlobalsData__clinit() ))
    (( UrlGlobalsData__sv_TESTINGMODE )); return
}
functions -M UrlGlobalsData__sget_TESTINGMODE 0 0
UrlGlobalsData__sset_TESTINGMODE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UrlGlobalsData__clinit() ))
    (( UrlGlobalsData__sv_TESTINGMODE = jr_p0(v) ))
    (( v )); return
}
functions -M UrlGlobalsData__sset_TESTINGMODE 1 1
typeset -gi UrlGlobalsData__sv_TESTINGHTMLPATH=0
UrlGlobalsData__sget_TESTINGHTMLPATH() {
    (( UrlGlobalsData__clinit() ))
    (( UrlGlobalsData__sv_TESTINGHTMLPATH )); return
}
functions -M UrlGlobalsData__sget_TESTINGHTMLPATH 0 0
UrlGlobalsData__sset_TESTINGHTMLPATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UrlGlobalsData__clinit() ))
    (( UrlGlobalsData__sv_TESTINGHTMLPATH = jr_p0(v) ))
    (( v )); return
}
functions -M UrlGlobalsData__sset_TESTINGHTMLPATH 1 1
typeset -gi UrlGlobalsData__sv_MAINPATH=0
UrlGlobalsData__sget_MAINPATH() {
    (( UrlGlobalsData__clinit() ))
    (( UrlGlobalsData__sv_MAINPATH )); return
}
functions -M UrlGlobalsData__sget_MAINPATH 0 0
UrlGlobalsData__sset_MAINPATH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UrlGlobalsData__clinit() ))
    (( UrlGlobalsData__sv_MAINPATH = jr_p0(v) ))
    (( v )); return
}
functions -M UrlGlobalsData__sset_MAINPATH 1 1
UrlGlobalsData__clinit() {
    if (( (UrlGlobalsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UrlGlobalsData__sinit = 1 ))
    (( Object__clinit() ))
    (( UrlGlobalsData__sv_NAME = jr_p0(jr_str(jr_lit(jls_27b9e39c2cb286ad))) ))
    (( UrlGlobalsData__sv_WEBAPPPATH = jr_p0(jr_str(jr_lit(jls_b5977dbf076845b3))) ))
    (( UrlGlobalsData__sv_TESTINGMODE = jr_p0(jr_str(jr_lit(jls_e978078da24744d5))) ))
    (( UrlGlobalsData__sv_TESTINGHTMLPATH = jr_p0(jr_str(jr_lit(jls_bb2204d7bf7416ed))) ))
    (( UrlGlobalsData__sv_MAINPATH = jr_p0(jr_str(jr_lit(jls_6be8e540dc92ca98))) ))
    (( 0 )); return
}
functions -M UrlGlobalsData__clinit 0 0
UrlGlobalsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UrlGlobalsData__initFields 1 1
UrlGlobalsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UrlGlobalsData__initFields(this) ))
    (( 0 )); return
}
functions -M UrlGlobalsData__init_0 1 1
UrlGlobalsData__new_0() {
    local -i this=0
    (( UrlGlobalsData__clinit() ))
    (( this = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData) ))
    (( UrlGlobalsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UrlGlobalsData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_27b9e39c2cb286ad=(85 82 76 71 76 79 66 65 76 83 95 78 65 77 69)
typeset -ga jls_b5977dbf076845b3=(85 82 76 71 76 79 66 65 76 83 95 87 69 66 65 80 80 80 65 84 72)
typeset -ga jls_e978078da24744d5=(85 82 76 71 76 79 66 65 76 83 95 84 69 83 84 73 78 71 77 79 68 69)
typeset -ga jls_bb2204d7bf7416ed=(85 82 76 71 76 79 66 65 76 83 95 84 69 83 84 73 78 71 72 84 77 76 80 65 84 72)
typeset -ga jls_6be8e540dc92ca98=(85 82 76 71 76 79 66 65 76 83 95 77 65 73 78 80 65 84 72)

