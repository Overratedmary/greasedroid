.class public abstract LX/0ke0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)LX/0T3D;
    .locals 24

    const/4 v4, 0x1

    move-object/from16 v6, p4

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v16, p3

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v6, v12}, LX/030V;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/029U;

    move-result-object v0

    iget-object v0, v0, LX/029U;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_5

    check-cast v1, LX/0Fsx;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v3, LX/064S;

    :goto_0
    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A19:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, 0x4c00e

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0hn5;

    iget-object v2, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0D:Z

    if-ne v0, v4, :cond_4

    const-string v23, "igd_side_chat"

    :goto_1
    iget-object v7, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1F:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A01()Z

    move-result p3

    new-instance v1, LX/0VWU;

    move-object/from16 v0, p8

    invoke-direct {v1, v3, v0}, LX/0VWU;-><init>(LX/064S;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {p6 .. p6}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    if-eqz p4, :cond_3

    const/16 v9, 0x16

    new-instance v0, LX/0TQv;

    move-object/from16 v11, p7

    invoke-direct {v0, v9, v5, v6, v11}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v11, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1U:Ljava/lang/String;

    iget-object v9, v10, LX/0hn5;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v18, 0x0

    new-instance v13, LX/0T3D;

    move-object/from16 v14, p0

    move-object/from16 v15, p2

    move-object/from16 v20, v18

    move-object/from16 p0, v7

    move-object/from16 p1, v11

    move-object/from16 p2, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v12

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v28}, LX/0T3D;-><init>(Landroid/content/Context;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHv;LX/0VWU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object/from16 v0, p9

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v9, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8106b0001d226fL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    invoke-virtual {v9}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C()Z

    move-result v19

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v19}, LX/0VWV;->A00(LX/064S;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/0VWW;

    move-result-object v0

    iget-boolean v1, v0, LX/0VWW;->A01:Z

    iget-boolean v0, v0, LX/0VWW;->A00:Z

    invoke-virtual {v13, v1, v0}, LX/0T3D;->HKY(ZZ)V

    iget-object v0, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-nez v7, :cond_0

    iget-object v1, v5, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_0

    if-nez p10, :cond_0

    if-eqz v2, :cond_2

    iget-boolean v1, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_3
    invoke-virtual {v13, v0}, LX/0T3D;->HLv(Z)V

    return-object v13

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-string v23, "send_to_chat"

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
