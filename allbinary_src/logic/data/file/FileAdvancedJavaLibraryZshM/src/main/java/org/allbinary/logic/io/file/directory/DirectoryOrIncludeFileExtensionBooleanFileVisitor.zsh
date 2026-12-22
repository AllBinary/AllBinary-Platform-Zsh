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
# jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
# jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
typeset -gi DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit=0
DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit() {
    if (( (DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1 ))
    (( IncludeFileExtensionsBooleanFileVisitor__clinit() ))
    (( 0 )); return
}
functions -M DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit 0 0
DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields 1 1
DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_filterStringBasicArrayList=${2/#$jMIN/$jMINX}
    local -i l_filterStringBasicArrayList=0
    (( l_filterStringBasicArrayList = p_filterStringBasicArrayList ))
    (( IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this) ))
    (( DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, 0) ))
    (( 0 )); return
}
functions -M DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 2 2
DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1() {
    local -i p_filterStringBasicArrayList=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit() ))
    (( this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor) ))
    (( DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 1 1
DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_filterStringBasicArrayList=${2/#$jMIN/$jMINX} p_includesString=${3/#$jMIN/$jMINX}
    local -i l_filterStringBasicArrayList=0 l_includesString=0
    (( l_filterStringBasicArrayList = p_filterStringBasicArrayList ))
    (( l_includesString = p_includesString ))
    (( IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this) ))
    (( DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, l_includesString) ))
    (( 0 )); return
}
functions -M DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 3 3
DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2() {
    local -i p_filterStringBasicArrayList=${1/#$jMIN/$jMINX} p_includesString=${2/#$jMIN/$jMINX}
    local -i this=0
    (( DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit() ))
    (( this = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor) ))
    (( DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 2 2
DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    if (( (jt(jm_isDirectory_0(l_file)) && (jexc == 0)) )); then
        (( Boolean__sget_TRUE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this) == 0))) || jt(jb((jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)) >= 0)))))) && (jexc == 0)) )); then
        (( IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this, l_file) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( Boolean__sget_FALSE() )); return
    fi
    (( 0 )); return
}
functions -M DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile 2 2

