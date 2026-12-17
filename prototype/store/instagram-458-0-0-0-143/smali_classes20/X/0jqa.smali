.class public abstract LX/0jqa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0HDn;->A03:LX/02ql;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07qZ;->valueOf(Ljava/lang/String;)LX/07qZ;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TWT;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0XhG;

    invoke-direct {v0, v3}, LX/0XhG;-><init>(I)V

    invoke-virtual {v7, v10, v0, v4}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v8

    new-instance v7, LX/0Tno;

    invoke-direct {v7, v3, v10}, LX/0Tno;-><init>(ILandroid/graphics/RectF;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    move-result-object v4

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-static {v4, v5}, LX/05mc;->A00(LX/06s3;Lcom/instagram/common/session/UserSession;)LX/05ma;

    move-result-object v4

    invoke-virtual {v4}, LX/06s3;->A1a()LX/02ej;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/06s3;->A1K()LX/02ej;

    :cond_1
    :try_start_0
    sget-object v0, LX/06mi;->A00:LX/06mi;

    invoke-virtual {v0, v4}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v11, :cond_0

    invoke-static {v5}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v10

    iget-object v4, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/model/reels/ReelResponseItem;->A1g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v11, v0}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    const-string v4, "IGBloksActionNavigationOpenStoryViewerImpl"

    const-string v0, "Unable to parse reel."

    invoke-static {v4, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v6, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v12, LX/04nw;

    if-nez v12, :cond_4

    invoke-virtual {v15, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/04nw;

    :cond_4
    const/16 v6, 0x4d7

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06zJ;

    invoke-static {v1}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LX/06zK;

    invoke-direct {v1, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    if-eqz v9, :cond_6

    invoke-static {v9}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0, v5, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    const v0, 0x7f0b05ef

    invoke-virtual {v9, v0}, LX/02ql;->A00(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/06zL;->A0V:Ljava/lang/String;

    iput-object v8, v1, LX/06zL;->A05:LX/024L;

    invoke-static {}, Lcom/instagram/model/reels/ReelViewerConfig;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    iput-object v0, v1, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    new-instance v0, LX/0ClV;

    invoke-direct {v0, v3}, LX/0ClV;-><init>(I)V

    iput-object v0, v1, LX/06zL;->A08:LX/0qxg;

    invoke-static {v5, v7, v1}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zJ;

    invoke-virtual {v0, v5, v2}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v17

    const/4 v13, 0x0

    new-instance v11, LX/0CmR;

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-direct/range {v11 .. v21}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v1, v2, v11}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-object v10

    :cond_5
    move-object v12, v10

    goto :goto_1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
