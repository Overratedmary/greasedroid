.class public abstract LX/0fgB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0en6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-static {v11, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v9, p4

    invoke-static {v3, v9}, LX/0F7B;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05rF;

    move-result-object v2

    move-object/from16 v5, p5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v8, p8

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/05rF;->BhS()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/05rF;->DhF()I

    move-result v1

    invoke-virtual {v2}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/05Hu;->A04(Lcom/instagram/common/session/UserSession;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :goto_0
    sget-object v12, LX/0cFT;->A04:LX/0cFT;

    invoke-static {v5}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_photos"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "action_type"

    const-string v0, "create"

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v19

    const-string v15, "tap"

    sget-object v13, LX/0fmI;->A01:LX/0C6e;

    const/16 v17, 0x0

    move-object v14, v3

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-static/range {v12 .. v19}, LX/0fmI;->A00(LX/0cFT;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0pni;

    move-object/from16 v2, p0

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v12, p9

    invoke-direct/range {v1 .. v12}, LX/0pni;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v4, LX/0en6;->A00:LX/0YD7;

    move-object/from16 v4, p3

    move-object v2, v0

    move-object v5, v9

    move-object v6, v10

    move-object v7, v1

    invoke-static/range {v2 .. v7}, LX/0eEi;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0pni;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v10, "_event_chat"

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    new-instance v0, LX/0vmy;

    move-object v2, v1

    move v4, v11

    move v5, v11

    invoke-direct/range {v0 .. v6}, LX/0vmy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 13

    move-object v2, p1

    invoke-static {p1}, LX/0eEs;->A00(Lcom/instagram/common/session/UserSession;)LX/0j0Y;

    move-result-object v7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x1

    move-object/from16 v5, p4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    move-object v3, p2

    move-object v9, p2

    invoke-virtual/range {v7 .. v12}, LX/0j0Y;->A04(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    move-object/from16 v0, p5

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v6, LX/1Lls;

    move-object/from16 v1, p6

    invoke-direct {v6, v1, v7, v8, v0}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v1, p0

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-static/range {v1 .. v7}, LX/0eEj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method
