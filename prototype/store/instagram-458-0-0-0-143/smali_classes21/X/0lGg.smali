.class public final LX/0lGg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryt;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final AZw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AZx()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final B3E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lGg;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final FOc()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0lGg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0lGg;->A00:LX/0C6e;

    new-instance v3, LX/0S8P;

    invoke-direct {v3, v0, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v2, LX/0lGg;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0lGg;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0lGg;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v2, LX/0lGg;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/0lGg;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const-wide/16 v14, 0x0

    sget-object v5, LX/0eO6;->A02:LX/0eO6;

    sget-object v6, LX/0SRw;->A02:LX/0SRw;

    const/16 v16, 0x1

    const-string v11, "UNKNOWN"

    sget-object v4, LX/06C1;->A03:LX/06C1;

    invoke-virtual/range {v3 .. v16}, LX/0S8P;->A02(LX/06C1;LX/0eO6;LX/0SRw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final FfJ()V
    .locals 20

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p0

    iput-object v0, v2, LX/0lGg;->A02:Ljava/lang/String;

    iget-object v1, v2, LX/0lGg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0lGg;->A00:LX/0C6e;

    new-instance v3, LX/0S8P;

    invoke-direct {v3, v0, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v2, LX/0lGg;->A05:Ljava/lang/String;

    iget-object v10, v2, LX/0lGg;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0lGg;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v2, LX/0lGg;->A04:Ljava/lang/String;

    iget-object v14, v2, LX/0lGg;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v17, 0x0

    sget-object v5, LX/0SRw;->A02:LX/0SRw;

    const/16 v19, 0x1

    const-string v12, "UNKNOWN"

    sget-object v4, LX/06C1;->A03:LX/06C1;

    move-object v7, v6

    move-object v8, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-virtual/range {v3 .. v19}, LX/0S8P;->A03(LX/06C1;LX/0SRw;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    return-void
.end method

.method public final GZD(LX/0eOT;)V
    .locals 27

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0lGg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v17

    iget-object v8, v3, LX/0lGg;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0lGg;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0lGg;->A00:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    iget-object v12, v3, LX/0lGg;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/0lGg;->A03:Ljava/lang/String;

    const/16 v16, 0x1

    const-string v11, "UNKNOWN"

    sget-object v5, LX/06C1;->A03:LX/06C1;

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move/from16 v26, v16

    invoke-static/range {v17 .. v26}, LX/0j1z;->A00(Landroid/content/Context;LX/06C1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0lGg;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0lGg;->A00:LX/0C6e;

    new-instance v4, LX/0S8P;

    invoke-direct {v4, v0, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, v3, LX/0lGg;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v14, 0x0

    sget-object v7, LX/0SRw;->A02:LX/0SRw;

    move-object/from16 v6, p1

    invoke-virtual/range {v4 .. v16}, LX/0S8P;->A01(LX/06C1;LX/0eOT;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method
