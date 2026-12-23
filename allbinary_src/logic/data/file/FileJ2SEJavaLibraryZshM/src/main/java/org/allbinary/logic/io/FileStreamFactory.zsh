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
# jclass FileStreamFactory extends Object
typeset -gi FileStreamFactory__sinit=0
typeset -gi FileStreamFactory__sv_SINGLETON=0
FileStreamFactory__sget_SINGLETON() {
    (( FileStreamFactory__clinit() ))
    (( FileStreamFactory__sv_SINGLETON )); return
}
functions -M FileStreamFactory__sget_SINGLETON 0 0
FileStreamFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FileStreamFactory__clinit() ))
    (( FileStreamFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M FileStreamFactory__sset_SINGLETON 1 1
FileStreamFactory__clinit() {
    if (( (FileStreamFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileStreamFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( FileStreamFactory__sv_SINGLETON = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M FileStreamFactory__clinit 0 0
FileStreamFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FileStreamFactory__initFields 1 1
FileStreamFactory__s_getInstance_0() {
    (( FileStreamFactory__clinit() ))
    if (( (jt(jb((FileStreamFactory__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileStreamFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M FileStreamFactory__s_getInstance_0 0 0
FileStreamFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileStreamFactory__initFields(this) ))
    (( 0 )); return
}
functions -M FileStreamFactory__init_0 1 1
FileStreamFactory__new_0() {
    local -i this=0
    (( FileStreamFactory__clinit() ))
    (( this = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory) ))
    (( FileStreamFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileStreamFactory__new_0 0 0
FileStreamFactory__m_getFileInputStreamInstance_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_fileName=${3/#$jMIN/$jMINX}
    local -i l_path=0 l_fileName=0 l_FILEABPATH=0 l_file=0
    (( l_path = p_path ))
    (( l_fileName = p_fileName ))
    (( l_FILEABPATH = AbPath__new_2(l_path, l_fileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file) )); return
    (( 0 )); return
}
functions -M FileStreamFactory__m_getFileInputStreamInstance_2__pSS 3 3
FileStreamFactory__m_getFileOutputStreamInstance_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_fileName=${3/#$jMIN/$jMINX}
    local -i l_path=0 l_fileName=0 l_FILEABPATH=0 l_file=0
    (( l_path = p_path ))
    (( l_fileName = p_fileName ))
    (( l_FILEABPATH = AbPath__new_2(l_path, l_fileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_exists_0(l_file)) && (jexc == 0)) )); then
        (( jm_delete_0(l_file) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_createNewFile_0(l_file) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file) )); return
    (( 0 )); return
}
functions -M FileStreamFactory__m_getFileOutputStreamInstance_2__pSS 3 3
FileStreamFactory__m_delete_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX} p_fileName=${3/#$jMIN/$jMINX}
    local -i l_path=0 l_fileName=0 l_FILEABPATH=0 l_file=0
    (( l_path = p_path ))
    (( l_fileName = p_fileName ))
    (( l_FILEABPATH = AbPath__new_2(l_path, l_fileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_file = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_0(l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileStreamFactory__m_delete_2__pSS 3 3

