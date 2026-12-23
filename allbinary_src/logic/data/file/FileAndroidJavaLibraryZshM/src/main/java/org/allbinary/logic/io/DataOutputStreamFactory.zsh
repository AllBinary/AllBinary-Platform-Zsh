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
# jpackage org.allbinary.logic.io
# jclass DataOutputStreamFactory extends Object
typeset -gi DataOutputStreamFactory__sinit=0
typeset -gi DataOutputStreamFactory__sv_instance=0
DataOutputStreamFactory__sget_instance() {
    (( DataOutputStreamFactory__clinit() ))
    (( DataOutputStreamFactory__sv_instance )); return
}
functions -M DataOutputStreamFactory__sget_instance 0 0
DataOutputStreamFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DataOutputStreamFactory__clinit() ))
    (( DataOutputStreamFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DataOutputStreamFactory__sset_instance 1 1
DataOutputStreamFactory__clinit() {
    if (( (DataOutputStreamFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DataOutputStreamFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( DataOutputStreamFactory__sv_instance = jr_p0(DataOutputStreamFactory__new_0()) ))
    (( 0 )); return
}
functions -M DataOutputStreamFactory__clinit 0 0
DataOutputStreamFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DataOutputStreamFactory__initFields 1 1
DataOutputStreamFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DataOutputStreamFactory__initFields(this) )); return
}
functions -M DataOutputStreamFactory__init_0 1 1
DataOutputStreamFactory__new_0() {
    local -i this=0
    (( DataOutputStreamFactory__clinit() ))
    (( this = jnew(jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory) ))
    (( DataOutputStreamFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DataOutputStreamFactory__new_0 0 0
DataOutputStreamFactory__s_getInstance_0() {
    (( DataOutputStreamFactory__clinit() ))
    (( DataOutputStreamFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M DataOutputStreamFactory__s_getInstance_0 0 0
DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile() {
    local -i this=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i l_file=0 l_idFileOutputStream=0 l_idOutData=0
    (( l_file = p_file ))
    (( l_idFileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_idOutData = AbDataOutputStream__new_1(l_idFileOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_idOutData )); return
    (( 0 )); return
}
functions -M DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile 2 2
DataOutputStreamFactory__m_getInstance_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_filePath=${2/#$jMIN/$jMINX} p_fileName=${3/#$jMIN/$jMINX}
    local -i l_filePath=0 l_fileName=0 l_fileStreamFactory=0 l_fileOutputStream=0 l_idOutData=0
    (( l_filePath = p_filePath ))
    (( l_fileName = p_fileName ))
    (( l_fileStreamFactory = FileStreamFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fileOutputStream = jm_getFileOutputStreamInstance_2__hSS__xString_String(l_fileStreamFactory, l_filePath, l_fileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_idOutData = AbDataOutputStream__new_1(l_fileOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_idOutData )); return
    (( 0 )); return
}
functions -M DataOutputStreamFactory__m_getInstance_2__pSS 3 3

