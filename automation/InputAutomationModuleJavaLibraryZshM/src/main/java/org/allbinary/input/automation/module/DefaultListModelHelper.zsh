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
# jpackage org.allbinary.input.automation.module
# jclass DefaultListModelHelper extends Object
# jfield DefaultListModelHelper defaultListModel vector
typeset -gi DefaultListModelHelper__sinit=0
DefaultListModelHelper__clinit() {
    if (( (DefaultListModelHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DefaultListModelHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DefaultListModelHelper__clinit 0 0
DefaultListModelHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DefaultListModelHelper__initFields 1 1
DefaultListModelHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DefaultListModelHelper__oset_vector(this, 0) ))
    (( 0 )); return
}
functions -M DefaultListModelHelper__odrop 1 1
DefaultListModelHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DefaultListModelHelper__initFields(this) ))
    (( DefaultListModelHelper__oset_vector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DefaultListModelHelper__init_0 1 1
DefaultListModelHelper__new_0() {
    local -i this=0
    (( DefaultListModelHelper__clinit() ))
    (( this = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper) ))
    (( DefaultListModelHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DefaultListModelHelper__new_0 0 0
DefaultListModelHelper__m_initDefaultModelList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N67651=0 jrl_N67651=0 l_moduleName=0
    (( DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_opop(jr_opush(DefaultListModelHelper__uget_vector(this)) + jm_size_0(DefaultListModelHelper__uget_vector(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67651 = 1 ))
    (( jrl_N67651 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67651) ))
        if (( (!jfirst_N67651) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67651 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_moduleName = jr_opop(jr_opush(DefaultListModelHelper__uget_vector(this)) + jm_get_1__hI__xint(DefaultListModelHelper__uget_vector(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67651) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DefaultListModelHelper__m_initDefaultModelList_0 1 1
DefaultListModelHelper__m_getListModel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DefaultListModelHelper__uget_defaultListModel(this) )); return
    (( 0 )); return
}
functions -M DefaultListModelHelper__m_getListModel_0 1 1
DefaultListModelHelper__m_add_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0
    (( l_string = p_string ))
    (( jr_opop(jr_opush(DefaultListModelHelper__uget_vector(this)) + jm_add_1__hO__xAny(DefaultListModelHelper__uget_vector(this), l_string)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DefaultListModelHelper__m_add_1__pS 2 2
DefaultListModelHelper__m_remove_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0
    (( l_string = p_string ))
    (( jr_opop(jr_opush(DefaultListModelHelper__uget_vector(this)) + jm_remove_1__hO__xAny(DefaultListModelHelper__uget_vector(this), l_string)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DefaultListModelHelper__m_remove_1__pS 2 2

