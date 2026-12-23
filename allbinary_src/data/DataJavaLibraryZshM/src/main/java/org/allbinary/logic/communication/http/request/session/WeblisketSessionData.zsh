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
# jpackage org.allbinary.logic.communication.http.request.session
# jclass WeblisketSessionData extends Object
typeset -gi WeblisketSessionData__sinit=0
typeset -gi WeblisketSessionData__sv_INVALIDATESESSION=0
WeblisketSessionData__sget_INVALIDATESESSION() {
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_INVALIDATESESSION )); return
}
functions -M WeblisketSessionData__sget_INVALIDATESESSION 0 0
WeblisketSessionData__sset_INVALIDATESESSION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_INVALIDATESESSION = jr_p0(v) ))
    (( v )); return
}
functions -M WeblisketSessionData__sset_INVALIDATESESSION 1 1
typeset -gi WeblisketSessionData__sv_ATTEMPTS=0
WeblisketSessionData__sget_ATTEMPTS() {
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_ATTEMPTS )); return
}
functions -M WeblisketSessionData__sget_ATTEMPTS 0 0
WeblisketSessionData__sset_ATTEMPTS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_ATTEMPTS = jr_p0(v) ))
    (( v )); return
}
functions -M WeblisketSessionData__sset_ATTEMPTS 1 1
typeset -gi WeblisketSessionData__sv_TIMEOUT=0
WeblisketSessionData__sget_TIMEOUT() {
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_TIMEOUT )); return
}
functions -M WeblisketSessionData__sget_TIMEOUT 0 0
WeblisketSessionData__sset_TIMEOUT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_TIMEOUT = jr_p0(v) ))
    (( v )); return
}
functions -M WeblisketSessionData__sset_TIMEOUT 1 1
typeset -gi WeblisketSessionData__sv_REMOVABLEUSERNAME=0
WeblisketSessionData__sget_REMOVABLEUSERNAME() {
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_REMOVABLEUSERNAME )); return
}
functions -M WeblisketSessionData__sget_REMOVABLEUSERNAME 0 0
WeblisketSessionData__sset_REMOVABLEUSERNAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_p0(v) ))
    (( v )); return
}
functions -M WeblisketSessionData__sset_REMOVABLEUSERNAME 1 1
typeset -gi WeblisketSessionData__sv_REMOVABLEPASSWORD=0
WeblisketSessionData__sget_REMOVABLEPASSWORD() {
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_REMOVABLEPASSWORD )); return
}
functions -M WeblisketSessionData__sget_REMOVABLEPASSWORD 0 0
WeblisketSessionData__sset_REMOVABLEPASSWORD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_p0(v) ))
    (( v )); return
}
functions -M WeblisketSessionData__sset_REMOVABLEPASSWORD 1 1
typeset -gi WeblisketSessionData__sv_REMOVABLENEWPASSWORD=0
WeblisketSessionData__sget_REMOVABLENEWPASSWORD() {
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_REMOVABLENEWPASSWORD )); return
}
functions -M WeblisketSessionData__sget_REMOVABLENEWPASSWORD 0 0
WeblisketSessionData__sset_REMOVABLENEWPASSWORD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_p0(v) ))
    (( v )); return
}
functions -M WeblisketSessionData__sset_REMOVABLENEWPASSWORD 1 1
typeset -gi WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD=0
WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD() {
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD )); return
}
functions -M WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD 0 0
WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_p0(v) ))
    (( v )); return
}
functions -M WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD 1 1
typeset -gi WeblisketSessionData__sv_AUTHENTICATED=0
WeblisketSessionData__sget_AUTHENTICATED() {
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_AUTHENTICATED )); return
}
functions -M WeblisketSessionData__sget_AUTHENTICATED 0 0
WeblisketSessionData__sset_AUTHENTICATED() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WeblisketSessionData__clinit() ))
    (( WeblisketSessionData__sv_AUTHENTICATED = jr_p0(v) ))
    (( v )); return
}
functions -M WeblisketSessionData__sset_AUTHENTICATED 1 1
WeblisketSessionData__clinit() {
    if (( (WeblisketSessionData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WeblisketSessionData__sinit = 1 ))
    (( Object__clinit() ))
    (( WeblisketSessionData__sv_INVALIDATESESSION = jr_p0(jr_str(jr_lit(jls_c264f9adabb95788))) ))
    (( WeblisketSessionData__sv_ATTEMPTS = jr_p0(jr_str(jr_lit(jls_fbb128dea51fa977))) ))
    (( WeblisketSessionData__sv_TIMEOUT = jr_p0(jr_str(jr_lit(jls_aa8dda00f246b981))) ))
    (( WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_p0(jr_str(jr_lit(jls_97f076983737693b))) ))
    (( WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_p0(jr_str(jr_lit(jls_55dfc6495a2057e9))) ))
    (( WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_p0(jr_str(jr_lit(jls_e99fb2f3754bd549))) ))
    (( WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_p0(jr_str(jr_lit(jls_3f6c23442909b7ea))) ))
    (( WeblisketSessionData__sv_AUTHENTICATED = jr_p0(jr_str(jr_lit(jls_023f051115b47bbd))) ))
    (( 0 )); return
}
functions -M WeblisketSessionData__clinit 0 0
WeblisketSessionData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WeblisketSessionData__initFields 1 1
WeblisketSessionData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WeblisketSessionData__initFields(this) ))
    (( 0 )); return
}
functions -M WeblisketSessionData__init_0 1 1
WeblisketSessionData__new_0() {
    local -i this=0
    (( WeblisketSessionData__clinit() ))
    (( this = jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData) ))
    (( WeblisketSessionData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WeblisketSessionData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c264f9adabb95788=(83 69 83 83 73 79 78 95 73 78 86 65 76 73 68 65 84 69 95 83 69 83 83 73 79 78)
typeset -ga jls_fbb128dea51fa977=(83 69 83 83 73 79 78 95 65 84 84 69 77 80 84 83)
typeset -ga jls_aa8dda00f246b981=(83 69 83 83 73 79 78 95 84 73 77 69 79 85 84)
typeset -ga jls_97f076983737693b=(83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 85 83 69 82 95 78 65 77 69)
typeset -ga jls_55dfc6495a2057e9=(83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 80 65 83 83 87 79 82 68)
typeset -ga jls_e99fb2f3754bd549=(83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 78 69 87 95 80 65 83 83 87 79 82 68)
typeset -ga jls_3f6c23442909b7ea=(83 69 83 83 73 79 78 95 82 69 77 79 86 65 66 76 69 95 82 69 69 78 84 69 82 95 78 69 87 95 80 65 83 83 87 79 82 68)
typeset -ga jls_023f051115b47bbd=(83 69 83 83 73 79 78 95 65 85 84 72 69 78 84 73 67 65 84 69 68)

