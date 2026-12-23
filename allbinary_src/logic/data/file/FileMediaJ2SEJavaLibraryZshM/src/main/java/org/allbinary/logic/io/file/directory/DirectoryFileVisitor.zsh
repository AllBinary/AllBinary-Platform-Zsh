#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
typeset -gi DirectoryFileVisitor__sinit=0
DirectoryFileVisitor__clinit() {
    if (( (DirectoryFileVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryFileVisitor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DirectoryFileVisitor__clinit 0 0
DirectoryFileVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DirectoryFileVisitor__initFields 1 1
DirectoryFileVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryFileVisitor__initFields(this) ))
    (( 0 )); return
}
functions -M DirectoryFileVisitor__init_0 1 1
DirectoryFileVisitor__new_0() {
    local -i this=0
    (( DirectoryFileVisitor__clinit() ))
    (( this = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor) ))
    (( DirectoryFileVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DirectoryFileVisitor__new_0 0 0
DirectoryFileVisitor__m_accept_1__pO__xFile() {
    local -i this=${1/#$jMIN/$jMINX} p_arg0=${2/#$jMIN/$jMINX}
    local -i l_arg0=0
    (( l_arg0 = p_arg0 ))
    (( jm_booleanValue_0((jm_visit_1__hO__xAny(this, l_arg0))) )); return
    (( 0 )); return
}
functions -M DirectoryFileVisitor__m_accept_1__pO__xFile 2 2
DirectoryFileVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_file=0 l_index=0 l_aFile=0 jrl_N66988=0
    (( l_anyType = p_anyType ))
    (( l_file = l_anyType ))
    (( l_index = 1 ))
    (( l_aFile = jm_getParentFile_0(l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jrl_N66988 = jr_rdepth() ))
    while (( (jt(jb((((l_aFile = jr_keepAt(jm_getParentFile_0(l_aFile), jrl_N66988))) != 0))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N66988) ))
        (( l_index = ji((l_index + 1)) ))
    done
    (( jr_rpopTo(jrl_N66988) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_isDirectory_0(l_file)) && jt(jb((l_index < 5)))))) && (jexc == 0)) )); then
        (( Boolean__sget_TRUE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_FALSE() )); return
    (( 0 )); return
}
functions -M DirectoryFileVisitor__m_visit_1__pO__xAny 2 2

