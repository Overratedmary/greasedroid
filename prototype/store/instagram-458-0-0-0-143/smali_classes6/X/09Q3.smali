.class public abstract LX/09Q3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/09Q2;LX/0aYl;LX/09PX;Ljava/lang/String;Ljava/lang/String;LX/017L;FFFFI)LX/0cpk;
    .locals 22

    move-object/from16 v7, p2

    iget-object v6, v7, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    new-instance v14, LX/09Q4;

    move-object/from16 v5, p1

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v19, p9

    move/from16 v3, p10

    move/from16 v2, p11

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v14 .. v21}, LX/09Q4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0aYl;LX/09PX;LX/017L;FF)V

    move-object/from16 v4, p0

    move-object/from16 v9, p3

    move/from16 v15, p14

    invoke-static {v4, v5, v7, v9, v15}, LX/09Q3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/07L5;

    invoke-direct {v3, v14}, LX/07L5;-><init>(LX/1aXn;)V

    return-object v3

    :cond_0
    new-instance v8, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v8}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    iget v0, v9, LX/0FdX;->A0R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A1O:Ljava/lang/Integer;

    move-object/from16 v10, p4

    if-eqz p4, :cond_1

    invoke-virtual {v10}, LX/09Q2;->A09()LX/0NHe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    sget-object v0, LX/05mQ;->A0O:LX/05mQ;

    iput-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    move-object/from16 v0, p8

    iput-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    iput v3, v8, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iput v2, v8, Lcom/instagram/reels/interactive/Interactive;->A04:F

    move/from16 v0, p12

    iput v0, v8, Lcom/instagram/reels/interactive/Interactive;->A02:F

    move/from16 v0, p13

    iput v0, v8, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-static {v4, v5, v7}, LX/0FhT;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/reels/interactive/Interactive;->A1g:Ljava/lang/String;

    new-instance v3, LX/09Q6;

    move-object/from16 v13, p7

    invoke-direct/range {v3 .. v15}, LX/09Q6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0FdX;LX/09Q2;LX/0aYl;LX/09PX;Ljava/lang/String;LX/1aXn;I)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;I)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, v0, v3, v3}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Jbo;->A00(LX/0qyh;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0M:LX/01vX;

    if-eq v1, v0, :cond_1

    invoke-static {p1, p2, p3, p4}, LX/0FhT;->A0H(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;I)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method
