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

#ifndef H_Work_exc3tobin_dataflow_H
#define H_Work_exc3tobin_dataflow_H
#ifdef __MINGW32__
#include "xsimMinGW.h"
#else
#include "xsim.h"
#endif


class Work_exc3tobin_dataflow: public HSim__s6 {
public:

    HSim__s1 SE[2];

  char t0;
HSimConstraints *c1;
  char t2;
HSimConstraints *c3;
  char t4;
HSimConstraints *c5;
  char t6;
HSimConstraints *c7;
  char t8;
HSimConstraints *c9;
    Work_exc3tobin_dataflow(const char * name);
    ~Work_exc3tobin_dataflow();
    void constructObject();
    void constructPorts();
    void reset();
    void architectureInstantiate(HSimConfigDecl* cfg);
    virtual void vhdlArchImplement();
};



HSim__s6 *createWork_exc3tobin_dataflow(const char *name);

#endif
