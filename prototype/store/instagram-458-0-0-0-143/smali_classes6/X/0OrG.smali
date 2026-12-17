.class public final LX/0OrG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/062Z;


# virtual methods
.method public final A00(LX/0aEn;IIZ)LX/07Ck;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0OrG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04L9;->A01(Lcom/instagram/common/session/UserSession;)LX/04L9;

    move-result-object v4

    iget-object v0, v1, LX/0OrG;->A01:LX/062Z;

    iget-object v1, v0, LX/062Z;->A02:Ljava/util/Map;

    move/from16 v5, p2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v4, LX/04L9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/01za;->hasEnded()Z

    move-result v0

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_3

    invoke-static {v4}, LX/04L9;->A04(LX/04L9;)V

    invoke-static {v2}, LX/0PCz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v3, p1

    move/from16 v6, p3

    move/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {v4}, LX/04L9;->A00(LX/04L9;)LX/05EF;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-virtual {v2}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x1

    :cond_1
    new-instance v2, LX/0YaY;

    invoke-direct/range {v2 .. v9}, LX/0YaY;-><init>(LX/0aEn;LX/04L9;IIIZZ)V

    new-instance v0, LX/0Qhg;

    invoke-direct {v0, v2}, LX/0Qhg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v1

    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/0PnM;

    invoke-direct {v0, v11}, LX/0PnM;-><init>(LX/05EF;)V

    invoke-virtual {v0, v5, v6, v9}, LX/0PnM;->A00(IIZ)LX/07Ck;

    move-result-object v0

    new-instance v10, LX/0Xay;

    move-object v12, v3

    move-object v13, v4

    move v14, v5

    move v15, v6

    move/from16 v16, v8

    move/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/0Xay;-><init>(LX/05EF;LX/0aEn;LX/04L9;IIZZ)V

    invoke-virtual {v0, v10}, LX/07Ck;->A0O(Ljava/lang/Runnable;)LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method
