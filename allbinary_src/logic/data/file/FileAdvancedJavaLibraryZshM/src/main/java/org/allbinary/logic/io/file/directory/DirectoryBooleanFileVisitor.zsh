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
# jpackage org.allbinary.logic.io.file.directory
# jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
typeset -gi DirectoryBooleanFileVisitor__sinit=0
DirectoryBooleanFileVisitor__clinit() {
    if (( (DirectoryBooleanFileVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryBooleanFileVisitor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DirectoryBooleanFileVisitor__clinit 0 0
DirectoryBooleanFileVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DirectoryBooleanFileVisitor__initFields 1 1
DirectoryBooleanFileVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryBooleanFileVisitor__initFields(this) ))
    (( 0 )); return
}
functions -M DirectoryBooleanFileVisitor__init_0 1 1
DirectoryBooleanFileVisitor__new_0() {
    local -i this=0
    (( DirectoryBooleanFileVisitor__clinit() ))
    (( this = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor) ))
    (( DirectoryBooleanFileVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DirectoryBooleanFileVisitor__new_0 0 0
DirectoryBooleanFileVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_visit_1__hO__xAbFile(this, l_anyType) )); return
    (( 0 )); return
}
functions -M DirectoryBooleanFileVisitor__m_visit_1__pO__xAny 2 2
DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    if (( (jt(jm_isDirectory_0(l_file)) && (jexc == 0)) )); then
        (( Boolean__sget_TRUE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_FALSE() )); return
    (( 0 )); return
}
functions -M DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile 2 2

