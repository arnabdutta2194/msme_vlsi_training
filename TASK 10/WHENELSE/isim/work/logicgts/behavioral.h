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

#ifndef H_Work_logicgts_behavioral_H
#define H_Work_logicgts_behavioral_H
#ifdef __MINGW32__
#include "xsimMinGW.h"
#else
#include "xsim.h"
#endif


class Work_logicgts_behavioral: public HSim__s6 {
public:

    HSim__s1 SE[4];

  char t0;
HSimConstraints *c1;
  char t2;
  char t3;
HSimConstraints *c4;
  char t5;
  char t6;
  char t7;
HSimConstraints *c8;
  char t9;
  char t10;
HSimConstraints *c11;
  char t12;
  char t13;
  char t14;
HSimConstraints *c15;
  char t16;
  char t17;
HSimConstraints *c18;
  char t19;
    Work_logicgts_behavioral(const char * name);
    ~Work_logicgts_behavioral();
    void constructObject();
    void constructPorts();
    void reset();
    void architectureInstantiate(HSimConfigDecl* cfg);
    virtual void vhdlArchImplement();
};



HSim__s6 *createWork_logicgts_behavioral(const char *name);

#endif
