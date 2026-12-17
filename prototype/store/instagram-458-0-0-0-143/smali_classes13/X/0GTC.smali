.class public final LX/0GTC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Jj1;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0GTC;->A00:LX/0Jj1;

    iget-object v0, v0, LX/0Jj1;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->isLoading()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0GTC;->A00:LX/0Jj1;

    iget-object v0, v1, LX/0Jj1;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Jj1;->A00()LX/0Jj0;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/0Jj0;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GTC;->A00:LX/0Jj1;

    invoke-virtual {v0}, LX/0Jj1;->A00()LX/0Jj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jj0;->A0E()V

    :cond_1
    return-void
.end method

.method public final A01(ZZ)V
    .locals 29

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0GTC;->A00:LX/0Jj1;

    invoke-virtual {v0}, LX/0Jj1;->A00()LX/0Jj0;

    move-result-object v0

    move/from16 v2, p1

    move/from16 v1, p2

    invoke-virtual {v0, v2, v1}, LX/0Jj0;->A0N(ZZ)V

    if-eqz p1, :cond_1

    iget-object v0, v3, LX/0GTC;->A00:LX/0Jj1;

    iget-object v7, v0, LX/0Jj1;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v7, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0R:LX/0CA0;

    if-eqz v0, :cond_1

    const/16 v0, 0x498

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oU;

    invoke-static {v7}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v8

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    invoke-static {v7}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07zF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v7

    :cond_0
    check-cast v7, LX/0Myb;

    check-cast v8, LX/06oV;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2}, LX/06oV;->EyH(Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v15, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v24, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v9, LX/03nJ;

    invoke-direct {v9}, LX/03nJ;-><init>()V

    iget-object v6, v8, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v3, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x81087f0008304cL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    const/4 v3, 0x2

    sget-object v19, LX/04nk;->A00:LX/04nk;

    new-instance v11, LX/03dd;

    invoke-direct {v11, v6}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v10, 0x0

    new-instance v4, LX/04nl;

    invoke-direct {v4, v10}, LX/04nl;-><init>(Ljava/io/File;)V

    new-instance v12, LX/03df;

    move-object/from16 v21, v10

    move/from16 v23, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v20, v11

    move/from16 v22, v2

    invoke-direct/range {v16 .. v23}, LX/03df;-><init>(LX/0Lsx;LX/07BC;LX/0voF;LX/0voG;Ljava/lang/Integer;ZZ)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    const v4, 0x31fc9ea5

    new-instance v13, LX/03cx;

    invoke-direct {v13, v6, v4, v3, v2}, LX/03cx;-><init>(LX/07Dc;IIZ)V

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v13, v4}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v3, 0x1ec

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v12, v13, LX/03cx;->A01:LX/0Lsz;

    iput-object v15, v13, LX/06x3;->A0A:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v2, 0x81084900492d8bL

    invoke-static {v14, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "feed/reels_tray/_v1_FOLLOWING"

    :goto_0
    iput-object v2, v13, LX/06x3;->A0D:Ljava/lang/String;

    const-string v2, "tray_session_id"

    invoke-virtual {v13, v2, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "request_id"

    invoke-virtual {v13, v2, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "reason"

    invoke-static/range {v24 .. v24}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v3, v2}, LX/0ArC;->A1G(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_following_feed"

    invoke-virtual {v13, v2, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v13, v6}, LX/04ni;->A06(LX/06x3;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/02uj;->A05:LX/02uj;

    iput-object v2, v13, LX/06x3;->A08:LX/02uj;

    invoke-static {v6}, LX/017U;->A00(Lcom/instagram/common/session/UserSession;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v3, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v13, LX/06x3;->A0X:Z

    iput-object v12, v13, LX/03cx;->A01:LX/0Lsz;

    invoke-virtual {v13}, LX/03cx;->A0P()LX/03mo;

    move-result-object v22

    new-instance v2, LX/04od;

    move-object/from16 v23, v15

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v27}, LX/04od;-><init>(LX/03mo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0YiM;

    invoke-direct {v4, v2}, LX/0YiM;-><init>(LX/04od;)V

    iget-object v3, v9, LX/03nJ;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iput-object v9, v2, LX/07Rj;->A00:LX/03nJ;

    const/4 v11, 0x0

    move-object v9, v7

    move-object v10, v2

    move-object v12, v8

    move-object v13, v15

    move-object/from16 v14, v24

    invoke-static/range {v9 .. v14}, LX/06oV;->A02(LX/0Myb;LX/07Rj;LX/0Euo;LX/06oV;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v2

    iget-boolean v2, v2, LX/04nt;->A05:Z

    if-nez v2, :cond_1

    invoke-static {v6}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v2

    iget-object v2, v2, LX/04nt;->A00:LX/0tym;

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v5, v8, LX/06oV;->A0I:Z

    :cond_1
    return-void

    :cond_2
    const-string v2, "feed/reels_tray/_v1"

    goto :goto_0

    :cond_3
    sget-object v10, LX/04nk;->A00:LX/04nk;

    new-instance v3, LX/03dd;

    invoke-direct {v3, v6}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0Etx;

    invoke-direct {v4, v10, v3}, LX/0Etx;-><init>(LX/0voF;LX/0voG;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v3, 0xc5

    invoke-static {v6, v4, v11, v3}, LX/03mY;->A01(Lcom/instagram/common/session/UserSession;LX/0Pr1;LX/0Pr1;I)LX/03nF;

    move-result-object v14

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v14, v10}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v3, 0x1ec

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, LX/06x3;->A0I:Ljava/lang/String;

    iput-object v15, v14, LX/06x3;->A0A:Ljava/lang/Integer;

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x81084900492d8bL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "feed/reels_tray/_v1_FOLLOWING"

    :goto_2
    iput-object v2, v14, LX/06x3;->A0D:Ljava/lang/String;

    iput-object v9, v14, LX/06x2;->A00:LX/03nJ;

    const-string v2, "tray_session_id"

    invoke-virtual {v14, v2, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "request_id"

    invoke-virtual {v14, v2, v12}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "reason"

    invoke-static/range {v24 .. v24}, LX/04nj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v3, v2}, LX/0ArC;->A1G(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_following_feed"

    invoke-virtual {v14, v2, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v14, v6}, LX/04ni;->A06(LX/06x3;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/02uj;->A05:LX/02uj;

    iput-object v2, v14, LX/06x3;->A08:LX/02uj;

    invoke-static {v6}, LX/017U;->A00(Lcom/instagram/common/session/UserSession;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v14, v3, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v14, LX/06x3;->A0X:Z

    invoke-virtual {v14}, LX/06x2;->A0P()LX/03nL;

    move-result-object v22

    new-instance v2, LX/0AUe;

    move-object/from16 v23, v15

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v11

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v28}, LX/0AUe;-><init>(LX/02IZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_4
    const-string v2, "feed/reels_tray/_v1"

    goto :goto_2
.end method
