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
# jpackage org.allbinary.logic.java
# jclass FileExtensionData extends Object
# jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
typeset -gi FileExtensionData__sinit=0
typeset -gi FileExtensionData__sv_instance=0
FileExtensionData__sget_instance() {
    (( FileExtensionData__clinit() ))
    (( FileExtensionData__sv_instance )); return
}
functions -M FileExtensionData__sget_instance 0 0
FileExtensionData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileExtensionData__clinit() ))
    (( FileExtensionData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FileExtensionData__sset_instance 1 1
FileExtensionData__clinit() {
    if (( (FileExtensionData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileExtensionData__sinit = 1 ))
    (( Object__clinit() ))
    (( FileExtensionData__sv_instance = jr_p0(FileExtensionData__new_0()) ))
    (( 0 )); return
}
functions -M FileExtensionData__clinit 0 0
FileExtensionData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileExtensionData__uset_DOT_JAVA_SOURCE(this, jr_str(jr_lit(jls_9276f6e90c8cb264))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileExtensionData__uset_JAVA_SOURCE(this, jr_str(jr_lit(jls_2019a092cb3e0a06))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileExtensionData__initFields 1 1
FileExtensionData__s_getInstance_0() {
    (( FileExtensionData__clinit() ))
    (( FileExtensionData__sget_instance() )); return
    (( 0 )); return
}
functions -M FileExtensionData__s_getInstance_0 0 0
FileExtensionData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileExtensionData__initFields(this) ))
    (( 0 )); return
}
functions -M FileExtensionData__init_0 1 1
FileExtensionData__new_0() {
    local -i this=0
    (( FileExtensionData__clinit() ))
    (( this = jnew(jcid_FileExtensionData, jsize_FileExtensionData) ))
    (( FileExtensionData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileExtensionData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_9276f6e90c8cb264=(46 106 97 118 97)
typeset -ga jls_2019a092cb3e0a06=(106 97 118 97)

