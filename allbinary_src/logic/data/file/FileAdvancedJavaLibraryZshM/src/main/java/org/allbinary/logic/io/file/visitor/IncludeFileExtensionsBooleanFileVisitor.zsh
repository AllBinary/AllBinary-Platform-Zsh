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
# jpackage org.allbinary.logic.io.file.visitor
# jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
typeset -gi IncludeFileExtensionsBooleanFileVisitor__sinit=0
IncludeFileExtensionsBooleanFileVisitor__clinit() {
    if (( (IncludeFileExtensionsBooleanFileVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IncludeFileExtensionsBooleanFileVisitor__sinit = 1 ))
    (( BooleanFileVisitor__clinit() ))
    (( 0 )); return
}
functions -M IncludeFileExtensionsBooleanFileVisitor__clinit 0 0
IncludeFileExtensionsBooleanFileVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M IncludeFileExtensionsBooleanFileVisitor__initFields 1 1
IncludeFileExtensionsBooleanFileVisitor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_filterStringBasicArrayList=${2/#$jMIN/$jMINX}
    local -i l_filterStringBasicArrayList=0
    (( l_filterStringBasicArrayList = p_filterStringBasicArrayList ))
    (( BooleanFileVisitor__init_1(this, l_filterStringBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IncludeFileExtensionsBooleanFileVisitor__initFields(this) ))
    (( 0 )); return
}
functions -M IncludeFileExtensionsBooleanFileVisitor__init_1 2 2
IncludeFileExtensionsBooleanFileVisitor__new_1() {
    local -i p_filterStringBasicArrayList=${1/#$jMIN/$jMINX}
    local -i this=0
    (( IncludeFileExtensionsBooleanFileVisitor__clinit() ))
    (( this = jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor) ))
    (( IncludeFileExtensionsBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IncludeFileExtensionsBooleanFileVisitor__new_1 1 1
IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0
    (( l_file = p_file ))
    if (( (jt(jb((jm_size_0(jm_getFilterStringBasicArrayList_0(this)) == 0))) && (jexc == 0)) )); then
        (( Boolean__sget_FALSE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BooleanFileVisitor__m_visit_1__hO__xAbFile(this, l_file) )); return
    (( 0 )); return
}
functions -M IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile 2 2
IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX} p_fileNameString=${3/#$jMIN/$jMINX}
    local -i l_file=0 l_fileNameString=0 l_fileNameAndExtension=0 l_startIndex=0 l_fileName=0
    (( l_file = p_file ))
    (( l_fileNameString = p_fileNameString ))
    (( l_fileNameAndExtension = jm_getPath_0(l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString)))) && (jexc == 0)) )); then
        (( l_startIndex = ji((jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_fileName = jm_substring_1__hI(l_fileNameAndExtension, l_startIndex) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_fileName, l_fileNameString) == 0))) && (jexc == 0)) )); then
            (( Boolean__sget_TRUE() )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_FALSE() )); return
    (( 0 )); return
}
functions -M IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String 3 3

