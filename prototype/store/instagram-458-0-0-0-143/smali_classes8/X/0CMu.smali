.class public abstract LX/0CMu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const/16 v0, 0x22

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, LX/0CMv;->A00:LX/0CMv;

    sget-object v2, LX/0CMw;->A00:LX/0CMw;

    sget-object v3, LX/0CN2;->A00:LX/0CN2;

    sget-object v4, LX/0CNA;->A00:LX/0CNA;

    sget-object v5, LX/0CNJ;->A00:LX/0CNJ;

    sget-object v6, LX/0CNK;->A00:LX/0CNK;

    sget-object v7, LX/0CNY;->A00:LX/0CNY;

    sget-object v8, LX/0CNZ;->A00:LX/0CNZ;

    sget-object v9, LX/0CNq;->A00:LX/0CNq;

    sget-object v10, LX/0CNr;->A00:LX/0CNr;

    sget-object v11, LX/0CNs;->A00:LX/0CNs;

    sget-object v12, LX/0CNu;->A00:LX/0CNu;

    sget-object v13, LX/0CNw;->A00:LX/0CNw;

    sget-object v14, LX/0CO2;->A00:LX/0CO2;

    sget-object v15, LX/0COJ;->A00:LX/0COJ;

    sget-object v16, LX/0COK;->A00:LX/0COK;

    sget-object v17, LX/0COY;->A00:LX/0COY;

    sget-object v18, LX/0COj;->A00:LX/0COj;

    sget-object v19, LX/0COx;->A00:LX/0COx;

    sget-object v20, LX/0CP2;->A00:LX/0CP2;

    sget-object v21, LX/0CPJ;->A00:LX/0CPJ;

    sget-object v22, LX/0CPQ;->A00:LX/0CPQ;

    sget-object v23, LX/0CPi;->A00:LX/0CPi;

    sget-object v24, LX/0CPj;->A00:LX/0CPj;

    sget-object v25, LX/0CPp;->A00:LX/0CPp;

    sget-object v26, LX/0CPz;->A00:LX/0CPz;

    sget-object v27, LX/0CQz;->A00:LX/0CQz;

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x1b

    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v5, LX/0CRQ;->A00:LX/0CRQ;

    sget-object v6, LX/0CRz;->A00:LX/0CRz;

    sget-object v7, LX/0CSQ;->A00:LX/0CSQ;

    sget-object v8, LX/0CSz;->A00:LX/0CSz;

    sget-object v9, LX/0CT0;->A00:LX/0CT0;

    sget-object v10, LX/0CTQ;->A00:LX/0CTQ;

    sget-object v11, LX/0CUL;->A00:LX/0CUL;

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x7

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0CMu;->A00:Ljava/util/Set;

    return-void
.end method
