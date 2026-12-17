.class public abstract LX/0DC5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-object v1, LX/04qf;->A0v:LX/04qf;

    sget-object v0, LX/07xE;->A0P:LX/07xE;

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A0L:LX/04qf;

    sget-object v0, LX/07xE;->A0A:LX/07xE;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A1K:LX/04qf;

    sget-object v0, LX/07xE;->A0X:LX/07xE;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A0p:LX/04qf;

    sget-object v0, LX/07xE;->A0M:LX/07xE;

    new-instance v5, LX/017L;

    invoke-direct {v5, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A2N:LX/04qf;

    sget-object v0, LX/07xE;->A0d:LX/07xE;

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A0I:LX/04qf;

    sget-object v0, LX/07xE;->A07:LX/07xE;

    new-instance v7, LX/017L;

    invoke-direct {v7, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A0n:LX/04qf;

    sget-object v0, LX/07xE;->A0K:LX/07xE;

    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/04qf;->A18:LX/04qf;

    sget-object v0, LX/07xE;->A0U:LX/07xE;

    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v9}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0DC5;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05nx;LX/05nx;LX/0TA9;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p2

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0L:LX/05OT;

    sget-object v3, LX/079l;->A01:LX/079l;

    const/4 v2, 0x0

    const/16 v0, 0x3e

    new-instance v9, LX/0Iut;

    invoke-direct {v9, v0}, LX/0Iut;-><init>(I)V

    move-object v4, p0

    invoke-static {p0}, LX/0PdF;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v12, LX/0D4l;->A01:J

    move-object/from16 v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v14}, LX/079l;->A02(Lcom/instagram/common/session/UserSession;LX/05nx;LX/0TA9;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JJZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    return-object v2

    :cond_0
    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v2
.end method
