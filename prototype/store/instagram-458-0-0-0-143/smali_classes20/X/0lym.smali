.class public abstract LX/0lym;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0kyN;LX/0hHL;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lfM;Lkotlin/jvm/functions/Function0;Z)LX/0fDC;
    .locals 28

    const/4 v15, 0x0

    const/16 v18, 0x1

    const-string v1, "0"

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v27

    const v2, 0x7f134378

    if-eqz v27, :cond_0

    const v2, 0x7f13699b

    :cond_0
    move-object/from16 v1, p0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v26, 0x7

    new-instance v13, LX/0qfm;

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move-object/from16 v23, p3

    move-object/from16 v25, p6

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v24, v0

    invoke-direct/range {v19 .. v27}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, 0x7f080f86

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v3, 0x0

    const-string v11, ""

    const v14, 0x7f080240

    new-instance v2, LX/0399;

    move/from16 v19, p7

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v9, v3

    move-object v12, v3

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v20, v15

    invoke-direct/range {v2 .. v20}, LX/0399;-><init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    const-string v4, "basel_made_with_edits_audio_menu"

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x6

    new-instance v5, LX/0qiq;

    move-object/from16 v7, v23

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-instance v6, LX/0Uuq;

    move-object/from16 v10, p5

    move-object v8, v1

    move-object v9, v2

    move-object v11, v0

    move-object/from16 v12, v23

    invoke-direct/range {v6 .. v12}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0fDC;

    move v7, v15

    move/from16 v8, v18

    move v9, v15

    move v10, v15

    invoke-direct/range {v1 .. v10}, LX/0fDC;-><init>(LX/0399;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-object v1
.end method

.method public static final A01(LX/0kyN;LX/0hHL;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kyN;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0kyN;->A00:Ljava/lang/String;

    const-string v0, "0"

    move-object v4, p3

    invoke-static {p3, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    iget-object v7, p0, LX/0kyN;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0hHL;->A00:LX/087E;

    sget-object v2, LX/0c2x;->A02:LX/0c2x;

    const/4 v1, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v8}, LX/0TqT;->A06(LX/087E;LX/0Dfs;LX/0c2x;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/0hHL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eq v0, v4, :cond_0

    const-wide v0, 0x8115f50003793fL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const-wide v0, 0x81143b000071a9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115f50000793dL

    goto :goto_0

    :cond_1
    return v4
.end method
