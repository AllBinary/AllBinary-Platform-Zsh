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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFilePermissionsUtil extends Object
typeset -gi HttpFilePermissionsUtil__sinit=0
typeset -gi HttpFilePermissionsUtil__sv_instance=0
HttpFilePermissionsUtil__sget_instance() {
    (( HttpFilePermissionsUtil__clinit() ))
    (( HttpFilePermissionsUtil__sv_instance )); return
}
functions -M HttpFilePermissionsUtil__sget_instance 0 0
HttpFilePermissionsUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HttpFilePermissionsUtil__clinit() ))
    (( HttpFilePermissionsUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HttpFilePermissionsUtil__sset_instance 1 1
HttpFilePermissionsUtil__clinit() {
    if (( (HttpFilePermissionsUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HttpFilePermissionsUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( HttpFilePermissionsUtil__sv_instance = jr_p0(HttpFilePermissionsUtil__new_0()) ))
    (( 0 )); return
}
functions -M HttpFilePermissionsUtil__clinit 0 0
HttpFilePermissionsUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HttpFilePermissionsUtil__initFields 1 1
HttpFilePermissionsUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpFilePermissionsUtil__initFields(this) )); return
}
functions -M HttpFilePermissionsUtil__init_0 1 1
HttpFilePermissionsUtil__new_0() {
    local -i this=0
    (( HttpFilePermissionsUtil__clinit() ))
    (( this = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil) ))
    (( HttpFilePermissionsUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HttpFilePermissionsUtil__new_0 0 0
HttpFilePermissionsUtil__s_getInstance_0() {
    (( HttpFilePermissionsUtil__clinit() ))
    (( HttpFilePermissionsUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M HttpFilePermissionsUtil__s_getInstance_0 0 0
HttpFilePermissionsUtil__m_create_1__pO__xAbPath() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0 l_file=0
    (( l_path = p_path ))
    (( l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_path) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isFile_0(l_file))) && (jexc == 0)) )); then
        (( jm_createNewFile_0(l_file) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HttpFilePermissionsUtil__m_create_1__pO__xAbPath 2 2

