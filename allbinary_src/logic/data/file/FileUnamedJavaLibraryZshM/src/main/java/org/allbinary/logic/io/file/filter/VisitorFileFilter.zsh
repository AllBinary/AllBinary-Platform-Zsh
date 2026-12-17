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
# jpackage org.allbinary.logic.io.file.filter
# jclass VisitorFileFilter extends Object implements FileFilter
# jfield VisitorFileFilter booleanVisitorInterface
typeset -gi VisitorFileFilter__sinit=0
VisitorFileFilter__clinit() {
    if (( (VisitorFileFilter__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VisitorFileFilter__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M VisitorFileFilter__clinit 0 0
VisitorFileFilter__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VisitorFileFilter__initFields 1 1
VisitorFileFilter__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_booleanVisitorInterface=${2/#$jMIN/$jMINX}
    local -i l_booleanVisitorInterface=0
    (( l_booleanVisitorInterface = p_booleanVisitorInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VisitorFileFilter__initFields(this) ))
    (( VisitorFileFilter__uset_booleanVisitorInterface(this, l_booleanVisitorInterface) ))
    (( 0 )); return
}
functions -M VisitorFileFilter__init_1 2 2
VisitorFileFilter__new_1() {
    local -i p_booleanVisitorInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( VisitorFileFilter__clinit() ))
    (( this = jnew(jcid_VisitorFileFilter, jsize_VisitorFileFilter) ))
    (( VisitorFileFilter__init_1(this, p_booleanVisitorInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VisitorFileFilter__new_1 1 1
VisitorFileFilter__m_accept_1__pO__xFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_abFile=0 l_isFileAcceptable=0
    (( l_file = p_file ))
    (( l_abFile = FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isFileAcceptable = jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface(this), l_abFile))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jb((jt(l_isFileAcceptable) || jt(jm_isDirectory_0(l_file)))) )); return
    (( 0 )); return
}
functions -M VisitorFileFilter__m_accept_1__pO__xFile 2 2
VisitorFileFilter__m_accept_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_isFileAcceptable=0
    (( l_file = p_file ))
    (( l_isFileAcceptable = jm_booleanValue_0((jm_visit_1__hO__xAbFile(VisitorFileFilter__uget_booleanVisitorInterface(this), l_file))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jb((jt(l_isFileAcceptable) || jt(jm_isDirectory_0(l_file)))) )); return
    (( 0 )); return
}
functions -M VisitorFileFilter__m_accept_1__pO__xAbFile 2 2

