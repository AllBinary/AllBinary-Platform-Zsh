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
# jpackage org.allbinary.logic.communication.smtp
# jclass EmailData extends Object
typeset -gi EmailData__sinit=0
typeset -gi EmailData__sv_SERVER=0
EmailData__sget_SERVER() {
    (( EmailData__clinit() ))
    (( EmailData__sv_SERVER )); return
}
functions -M EmailData__sget_SERVER 0 0
EmailData__sset_SERVER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailData__clinit() ))
    (( EmailData__sv_SERVER = jr_p0(v) ))
    (( v )); return
}
functions -M EmailData__sset_SERVER 1 1
typeset -gi EmailData__sv_NAME=0
EmailData__sget_NAME() {
    (( EmailData__clinit() ))
    (( EmailData__sv_NAME )); return
}
functions -M EmailData__sget_NAME 0 0
EmailData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailData__clinit() ))
    (( EmailData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M EmailData__sset_NAME 1 1
typeset -gi EmailData__sv_FROM=0
EmailData__sget_FROM() {
    (( EmailData__clinit() ))
    (( EmailData__sv_FROM )); return
}
functions -M EmailData__sget_FROM 0 0
EmailData__sset_FROM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailData__clinit() ))
    (( EmailData__sv_FROM = jr_p0(v) ))
    (( v )); return
}
functions -M EmailData__sset_FROM 1 1
typeset -gi EmailData__sv_TO=0
EmailData__sget_TO() {
    (( EmailData__clinit() ))
    (( EmailData__sv_TO )); return
}
functions -M EmailData__sget_TO 0 0
EmailData__sset_TO() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailData__clinit() ))
    (( EmailData__sv_TO = jr_p0(v) ))
    (( v )); return
}
functions -M EmailData__sset_TO 1 1
typeset -gi EmailData__sv_CC=0
EmailData__sget_CC() {
    (( EmailData__clinit() ))
    (( EmailData__sv_CC )); return
}
functions -M EmailData__sget_CC 0 0
EmailData__sset_CC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailData__clinit() ))
    (( EmailData__sv_CC = jr_p0(v) ))
    (( v )); return
}
functions -M EmailData__sset_CC 1 1
typeset -gi EmailData__sv_BCC=0
EmailData__sget_BCC() {
    (( EmailData__clinit() ))
    (( EmailData__sv_BCC )); return
}
functions -M EmailData__sget_BCC 0 0
EmailData__sset_BCC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailData__clinit() ))
    (( EmailData__sv_BCC = jr_p0(v) ))
    (( v )); return
}
functions -M EmailData__sset_BCC 1 1
typeset -gi EmailData__sv_SUBJECT=0
EmailData__sget_SUBJECT() {
    (( EmailData__clinit() ))
    (( EmailData__sv_SUBJECT )); return
}
functions -M EmailData__sget_SUBJECT 0 0
EmailData__sset_SUBJECT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailData__clinit() ))
    (( EmailData__sv_SUBJECT = jr_p0(v) ))
    (( v )); return
}
functions -M EmailData__sset_SUBJECT 1 1
typeset -gi EmailData__sv_CONTENT=0
EmailData__sget_CONTENT() {
    (( EmailData__clinit() ))
    (( EmailData__sv_CONTENT )); return
}
functions -M EmailData__sget_CONTENT 0 0
EmailData__sset_CONTENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EmailData__clinit() ))
    (( EmailData__sv_CONTENT = jr_p0(v) ))
    (( v )); return
}
functions -M EmailData__sset_CONTENT 1 1
EmailData__clinit() {
    if (( (EmailData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EmailData__sinit = 1 ))
    (( Object__clinit() ))
    (( EmailData__sv_SERVER = jr_p0(jr_str(jr_lit(jls_db4a813d29d5be33))) ))
    (( EmailData__sv_NAME = jr_p0(jr_str(jr_lit(jls_68e3375c85fc0a1a))) ))
    (( EmailData__sv_FROM = jr_p0(jr_str(jr_lit(jls_7348c97bff4fbbcc))) ))
    (( EmailData__sv_TO = jr_p0(jr_str(jr_lit(jls_9f036a0e6bf9eafc))) ))
    (( EmailData__sv_CC = jr_p0(jr_str(jr_lit(jls_73b35d224ee6ca02))) ))
    (( EmailData__sv_BCC = jr_p0(jr_str(jr_lit(jls_c152a9121f8cb177))) ))
    (( EmailData__sv_SUBJECT = jr_p0(jr_str(jr_lit(jls_2e63c97bf4c90669))) ))
    (( EmailData__sv_CONTENT = jr_p0(jr_str(jr_lit(jls_b70338bcfcdbc384))) ))
    (( 0 )); return
}
functions -M EmailData__clinit 0 0
EmailData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EmailData__initFields 1 1
EmailData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailData__initFields(this) ))
    (( 0 )); return
}
functions -M EmailData__init_0 1 1
EmailData__new_0() {
    local -i this=0
    (( EmailData__clinit() ))
    (( this = jnew(jcid_EmailData, jsize_EmailData) ))
    (( EmailData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_db4a813d29d5be33=(69 77 65 73 76 95 83 69 82 86 69 82)
typeset -ga jls_68e3375c85fc0a1a=(69 77 65 73 76 95 78 65 77 69)
typeset -ga jls_7348c97bff4fbbcc=(69 77 65 73 76 95 70 82 79 77)
typeset -ga jls_9f036a0e6bf9eafc=(69 77 65 73 76 95 84 79)
typeset -ga jls_73b35d224ee6ca02=(69 77 65 73 76 95 67 67)
typeset -ga jls_c152a9121f8cb177=(69 77 65 73 76 95 66 67 67)
typeset -ga jls_2e63c97bf4c90669=(69 77 65 73 76 95 83 85 66 74 69 67 84)
typeset -ga jls_b70338bcfcdbc384=(69 77 65 73 76 95 67 79 78 84 69 78 84)

