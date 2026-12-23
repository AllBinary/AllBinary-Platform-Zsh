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
# jpackage org.allbinary.logic.control.workflow
# jclass WorkFlowData extends Object
# jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
typeset -gi WorkFlowData__sinit=0
typeset -gi WorkFlowData__sv_instance=0
WorkFlowData__sget_instance() {
    (( WorkFlowData__clinit() ))
    (( WorkFlowData__sv_instance )); return
}
functions -M WorkFlowData__sget_instance 0 0
WorkFlowData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WorkFlowData__clinit() ))
    (( WorkFlowData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M WorkFlowData__sset_instance 1 1
WorkFlowData__clinit() {
    if (( (WorkFlowData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowData__sinit = 1 ))
    (( Object__clinit() ))
    (( WorkFlowData__sv_instance = jr_p0(WorkFlowData__new_0()) ))
    (( 0 )); return
}
functions -M WorkFlowData__clinit 0 0
WorkFlowData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkFlowData__uset_WORKFLOWS(this, jr_str(jr_lit(jls_44dddfab4c53efe3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowData__uset_WORKFLOW(this, jr_str(jr_lit(jls_e59553ce1d952d81))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowData__uset_NAME(this, jr_str(jr_lit(jls_031779eb194a1d3a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowData__uset_DATA(this, jr_str(jr_lit(jls_51f42b716f8a8b37))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkFlowData__initFields 1 1
WorkFlowData__s_getInstance_0() {
    (( WorkFlowData__clinit() ))
    (( WorkFlowData__sget_instance() )); return
    (( 0 )); return
}
functions -M WorkFlowData__s_getInstance_0 0 0
WorkFlowData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowData__initFields(this) ))
    (( 0 )); return
}
functions -M WorkFlowData__init_0 1 1
WorkFlowData__new_0() {
    local -i this=0
    (( WorkFlowData__clinit() ))
    (( this = jnew(jcid_WorkFlowData, jsize_WorkFlowData) ))
    (( WorkFlowData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkFlowData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_44dddfab4c53efe3=(87 79 82 75 70 76 79 87 83)
typeset -ga jls_e59553ce1d952d81=(87 79 82 75 70 76 79 87)
typeset -ga jls_031779eb194a1d3a=(87 79 82 75 70 76 79 87 95 78 65 77 69)
typeset -ga jls_51f42b716f8a8b37=(87 79 82 75 70 76 79 87 95 68 65 84 65)

