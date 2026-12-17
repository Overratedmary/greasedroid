.class public abstract LX/0YtR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jgw;)LX/0jgz;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0dSk;

    if-eqz v0, :cond_0

    check-cast p0, LX/0dSk;

    iget-object v3, p0, LX/0dSk;->A01:Ljava/lang/String;

    iget-boolean v1, p0, LX/0dSk;->A02:Z

    iget v0, p0, LX/0dSk;->A00:F

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dec;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0dec;->A01:Ljava/lang/String;

    iput-boolean v1, v2, LX/0dec;->A02:Z

    iput v0, v2, LX/0dec;->A00:F

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0jgz;

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0dTp;

    if-eqz v0, :cond_1

    sget-object v0, LX/0der;->A00:LX/0der;

    :goto_1
    check-cast v0, LX/0jgz;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0dSo;

    if-eqz v0, :cond_2

    check-cast p0, LX/0dSo;

    iget-object v0, p0, LX/0dSo;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0dfW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dfW;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0dXo;

    if-eqz v0, :cond_3

    sget-object v0, LX/0dgT;->A00:LX/0dgT;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0dUo;

    if-eqz v0, :cond_4

    sget-object v0, LX/0df2;->A00:LX/0df2;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0dUn;

    if-eqz v0, :cond_5

    sget-object v0, LX/0dez;->A00:LX/0dez;

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0dTo;

    if-eqz v0, :cond_6

    sget-object v0, LX/0dep;->A00:LX/0dep;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0dUN;

    if-eqz v0, :cond_7

    sget-object v0, LX/0dew;->A00:LX/0dew;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/0dPm;

    if-eqz v0, :cond_8

    check-cast p0, LX/0dPm;

    iget-object v0, p0, LX/0dPm;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ddi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ddi;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/0dUM;

    if-eqz v0, :cond_9

    sget-object v0, LX/0det;->A00:LX/0det;

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/0dPN;

    if-eqz v0, :cond_a

    check-cast p0, LX/0dPN;

    iget-object v0, p0, LX/0dPN;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0ddd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ddd;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    instance-of v0, p0, LX/0dVN;

    if-eqz v0, :cond_b

    sget-object v0, LX/0df6;->A00:LX/0df6;

    goto :goto_1

    :cond_b
    instance-of v0, p0, LX/0dVm;

    if-eqz v0, :cond_c

    sget-object v0, LX/0df8;->A00:LX/0df8;

    goto :goto_1

    :cond_c
    instance-of v0, p0, LX/0dWM;

    if-eqz v0, :cond_d

    sget-object v0, LX/0dfT;->A00:LX/0dfT;

    goto :goto_1

    :cond_d
    instance-of v0, p0, LX/0dQM;

    if-eqz v0, :cond_e

    check-cast p0, LX/0dQM;

    iget-object v0, p0, LX/0dQM;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0de3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0de3;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/0dRL;

    if-eqz v0, :cond_f

    check-cast p0, LX/0dRL;

    iget-object v0, p0, LX/0dRL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0de7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0de7;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/0dQL;

    if-eqz v0, :cond_10

    check-cast p0, LX/0dQL;

    iget-object v0, p0, LX/0dQL;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0de0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0de0;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    instance-of v0, p0, LX/0dQp;

    if-eqz v0, :cond_11

    check-cast p0, LX/0dQp;

    iget-object v0, p0, LX/0dQp;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0de5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0de5;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, LX/0dPo;

    if-eqz v0, :cond_12

    check-cast p0, LX/0dPo;

    iget-object v0, p0, LX/0dPo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ddz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ddz;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    instance-of v0, p0, LX/0dVM;

    if-eqz v0, :cond_13

    sget-object v0, LX/0df3;->A00:LX/0df3;

    goto/16 :goto_1

    :cond_13
    instance-of v0, p0, LX/0dRN;

    if-eqz v0, :cond_14

    check-cast p0, LX/0dRN;

    iget v0, p0, LX/0dRN;->A00:I

    new-instance v2, LX/0de8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0de8;->A00:I

    goto/16 :goto_0

    :cond_14
    instance-of v0, p0, LX/0dSl;

    if-eqz v0, :cond_15

    check-cast p0, LX/0dSl;

    iget v4, p0, LX/0dSl;->A01:I

    iget v3, p0, LX/0dSl;->A00:I

    iget-object v1, p0, LX/0dSl;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0dSl;->A03:Ljava/lang/String;

    new-instance v2, LX/0ded;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0ded;->A01:I

    iput v3, v2, LX/0ded;->A00:I

    iput-object v1, v2, LX/0ded;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ded;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_15
    instance-of v0, p0, LX/0dRn;

    if-eqz v0, :cond_16

    check-cast p0, LX/0dRn;

    iget v0, p0, LX/0dRn;->A00:I

    new-instance v2, LX/0deL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0deL;->A00:I

    goto/16 :goto_0

    :cond_16
    instance-of v0, p0, LX/0dOi;

    if-eqz v0, :cond_17

    check-cast p0, LX/0dOi;

    iget v0, p0, LX/0dOi;->A00:I

    new-instance v2, LX/0ddF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0ddF;->A00:I

    goto/16 :goto_0

    :cond_17
    instance-of v0, p0, LX/0dPM;

    if-eqz v0, :cond_18

    check-cast p0, LX/0dPM;

    iget-object v0, p0, LX/0dPM;->A00:Ljava/lang/String;

    new-instance v2, LX/0ddZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ddZ;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_18
    instance-of v0, p0, LX/0dOo;

    if-eqz v0, :cond_19

    check-cast p0, LX/0dOo;

    iget-object v0, p0, LX/0dOo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ddQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ddQ;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_19
    instance-of v0, p0, LX/0dSN;

    if-eqz v0, :cond_1a

    check-cast p0, LX/0dSN;

    iget-object v1, p0, LX/0dSN;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0dSN;->A01:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0deb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0deb;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0deb;->A01:Z

    goto/16 :goto_0

    :cond_1a
    instance-of v0, p0, LX/0dRl;

    if-eqz v0, :cond_1b

    check-cast p0, LX/0dRl;

    iget v0, p0, LX/0dRl;->A00:I

    new-instance v2, LX/0de9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0de9;->A00:I

    goto/16 :goto_0

    :cond_1b
    instance-of v0, p0, LX/0dPL;

    if-eqz v0, :cond_1c

    check-cast p0, LX/0dPL;

    iget v0, p0, LX/0dPL;->A00:I

    new-instance v2, LX/0ddY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0ddY;->A00:I

    goto/16 :goto_0

    :cond_1c
    instance-of v0, p0, LX/0dTN;

    if-eqz v0, :cond_1d

    sget-object v0, LX/0dei;->A00:LX/0dei;

    goto/16 :goto_1

    :cond_1d
    instance-of v0, p0, LX/0dSp;

    if-eqz v0, :cond_1e

    sget-object v0, LX/0def;->A00:LX/0def;

    goto/16 :goto_1

    :cond_1e
    instance-of v0, p0, LX/0dPn;

    if-eqz v0, :cond_1f

    check-cast p0, LX/0dPn;

    iget-object v0, p0, LX/0dPn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ddj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ddj;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_1f
    instance-of v0, p0, LX/0dOp;

    if-eqz v0, :cond_20

    check-cast p0, LX/0dOp;

    iget-object v0, p0, LX/0dOp;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ddU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ddU;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_20
    instance-of v0, p0, LX/0dQl;

    if-eqz v0, :cond_21

    check-cast p0, LX/0dQl;

    iget-object v0, p0, LX/0dQl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0de4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0de4;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_21
    instance-of v0, p0, LX/0dVn;

    if-eqz v0, :cond_22

    sget-object v0, LX/0df9;->A00:LX/0df9;

    goto/16 :goto_1

    :cond_22
    instance-of v0, p0, LX/0dRo;

    if-eqz v0, :cond_23

    check-cast p0, LX/0dRo;

    iget-object v1, p0, LX/0dRo;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0dRo;->A01:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0deS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0deS;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0deS;->A01:Z

    goto/16 :goto_0

    :cond_23
    instance-of v0, p0, LX/0dSn;

    if-eqz v0, :cond_24

    check-cast p0, LX/0dSn;

    iget-object v0, p0, LX/0dSn;->A00:LX/0VtT;

    new-instance v2, LX/0dee;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dee;->A00:LX/0VtT;

    goto/16 :goto_0

    :cond_24
    instance-of v0, p0, LX/0dWn;

    if-eqz v0, :cond_25

    sget-object v0, LX/0dgZ;->A00:LX/0dgZ;

    goto/16 :goto_1

    :cond_25
    instance-of v0, p0, LX/0dOj;

    if-eqz v0, :cond_26

    check-cast p0, LX/0dOj;

    iget-object v0, p0, LX/0dOj;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ddG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ddG;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_26
    instance-of v0, p0, LX/0dTn;

    if-eqz v0, :cond_27

    sget-object v0, LX/0dej;->A00:LX/0dej;

    goto/16 :goto_1

    :cond_27
    instance-of v0, p0, LX/0dXn;

    if-eqz v0, :cond_28

    sget-object v0, LX/0dgS;->A00:LX/0dgS;

    goto/16 :goto_1

    :cond_28
    instance-of v0, p0, LX/0dXN;

    if-eqz v0, :cond_29

    sget-object v0, LX/0dgL;->A00:LX/0dgL;

    goto/16 :goto_1

    :cond_29
    instance-of v0, p0, LX/0dYM;

    if-eqz v0, :cond_2a

    sget-object v0, LX/0dgV;->A00:LX/0dgV;

    goto/16 :goto_1

    :cond_2a
    instance-of v0, p0, LX/0dWo;

    if-eqz v0, :cond_2b

    sget-object v0, LX/0dg1;->A00:LX/0dg1;

    goto/16 :goto_1

    :cond_2b
    instance-of v0, p0, LX/0dXM;

    if-eqz v0, :cond_2c

    sget-object v0, LX/0dg7;->A00:LX/0dg7;

    goto/16 :goto_1

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
