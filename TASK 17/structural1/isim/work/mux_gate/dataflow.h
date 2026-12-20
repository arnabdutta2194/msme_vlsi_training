////////////////////////////////////////////////////////////////////////////////
//   ____  ____   
//  /   /\/   /  
// /___/  \  /   
// \   \   \/  
//  \   \        Copyright (c) 2003-2004 Xilinx, Inc.
//  /   /        All Right Reserved. 
// /---/   /\     
// \   \  /  \  
//  \___\/\___\
////////////////////////////////////////////////////////////////////////////////

#ifndef H_Work_mux_gate_dataflow_H
#define H_Work_mux_gate_dataflow_H
#ifdef __MINGW32__
#include "xsimMinGW.h"
#else
#include "xsim.h"
#endif


class Work_mux_gate_dataflow: public HSim__s6 {
public:

    HSim__s1 SE[12];

  char t28;
  char t29;
  char t30;
  char t31;
  char t32;
  char t33;
  char t34;
  char t35;
  char t36;
  char t37;
  char t38;
  char t39;
  char t40;
  char t41;
  char t42;
  char t43;
  char t44;
  char t45;
  char t46;
  char t47;
  char t48;
  char t49;
  char t50;
  char t51;
  char t52;
  char t53;
  char t54;
  char t55;
  char t56;
  char t57;
  char t58;
  char t59;
  char t60;
  char t61;
  char t62;
  char t63;
  char t64;
  char t65;
  char t66;
  char t67;
  char t68;
  char t69;
  char t70;
    Work_mux_gate_dataflow(const char * name);
    ~Work_mux_gate_dataflow();
    void constructObject();
    void constructPorts();
    void reset();
    void architectureInstantiate(HSimConfigDecl* cfg);
    virtual void vhdlArchImplement();
};



HSim__s6 *createWork_mux_gate_dataflow(const char *name);

#endif
