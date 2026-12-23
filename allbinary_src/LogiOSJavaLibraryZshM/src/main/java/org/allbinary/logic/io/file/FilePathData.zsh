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
# jpackage org.allbinary.logic.io.file
# jclass FilePathData extends Object
# jfield FilePathData SEPARATORCHAR PATH_START
typeset -gi FilePathData__sinit=0
typeset -gi FilePathData__sv_instance=0
FilePathData__sget_instance() {
    (( FilePathData__clinit() ))
    (( FilePathData__sv_instance )); return
}
functions -M FilePathData__sget_instance 0 0
FilePathData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FilePathData__clinit() ))
    (( FilePathData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FilePathData__sset_instance 1 1
FilePathData__clinit() {
    if (( (FilePathData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FilePathData__sinit = 1 ))
    (( Object__clinit() ))
    (( FilePathData__sv_instance = jr_p0(FilePathData__new_0()) ))
    (( 0 )); return
}
functions -M FilePathData__clinit 0 0
FilePathData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FilePathData__uset_SEPARATORCHAR(this, File__sget_separatorChar()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FilePathData__uset_PATH_START(this, File__sget_separator()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FilePathData__initFields 1 1
FilePathData__s_getInstance_0() {
    (( FilePathData__clinit() ))
    (( FilePathData__sget_instance() )); return
    (( 0 )); return
}
functions -M FilePathData__s_getInstance_0 0 0
FilePathData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FilePathData__initFields(this) ))
    if (( jt(jb((File__sget_separatorChar() == 92))) )); then
        (( FilePathData__uset_PATH_START(this, jr_concat(File__sget_separator(), File__sget_separator())) ))
    fi
    (( 0 )); return
}
functions -M FilePathData__init_0 1 1
FilePathData__new_0() {
    local -i this=0
    (( FilePathData__clinit() ))
    (( this = jnew(jcid_FilePathData, jsize_FilePathData) ))
    (( FilePathData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FilePathData__new_0 0 0

