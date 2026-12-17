.class public final LX/0dFp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ka;

.field public A01:LX/0erL;

.field public A02:LX/0dCQ;


# virtual methods
.method public final A00(LX/0gEM;Ljava/lang/String;)V
    .locals 32

    const/4 v3, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0dFp;->A02:LX/0dCQ;

    const/4 v0, 0x0

    move-object/from16 v2, p1

    iget-object v11, v2, LX/0gEM;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v11, :cond_4

    iget-object v9, v1, LX/0dCQ;->A02:LX/03Wu;

    iget-object v13, v1, LX/0dCQ;->A07:Ljava/lang/String;

    iget-boolean v8, v2, LX/0gEM;->A05:Z

    if-nez v8, :cond_0

    iget-object v4, v1, LX/0dCQ;->A05:LX/0eqz;

    iget-object v4, v4, LX/0eqz;->A00:LX/0Ety;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/0Ety;->A01:LX/0dfP;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0dfP;->Cfp()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v7, 0x2

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v16

    invoke-static {v9}, LX/0OWx;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v9, 0x0

    const-string v4, "artist_id"

    invoke-static {v15, v11, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v11

    const-string v4, "product"

    invoke-static {v11, v14, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "browse_session_id"

    invoke-static {v11, v13, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cursor"

    invoke-static {v11, v5, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "search_session_id"

    invoke-static {v11, v10, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "params"

    invoke-static {v11, v12, v4}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0pbd;->A00:LX/0pbd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "MusicArtistSearchQuery"

    const-string v12, "ig_audio_artist_catalog"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v10

    const-wide/16 v4, 0x0

    invoke-interface {v10, v4, v5}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v10

    invoke-interface {v10, v4, v5}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v4

    invoke-interface {v4, v0}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v15

    iget-object v12, v1, LX/0dCQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0dCQ;->A00:LX/00ld;

    iget-object v5, v1, LX/0dCQ;->A05:LX/0eqz;

    iget-object v4, v1, LX/0dCQ;->A06:LX/0ynl;

    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v14

    const/16 v10, 0xc8

    new-instance v13, LX/0C3b;

    invoke-direct {v13, v10}, LX/0C3b;-><init>(I)V

    new-instance v10, LX/0b5C;

    invoke-direct {v10, v2, v1, v13, v14}, LX/0b5C;-><init>(LX/0gEM;LX/0dCQ;LX/0C3b;I)V

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0eqz;->A01:LX/01uh;

    if-eqz v8, :cond_3

    if-eqz v0, :cond_1

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v9, v5, LX/0eqz;->A00:LX/0Ety;

    :cond_2
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-virtual {v10}, LX/07B9;->A06()V

    iget-object v0, v2, LX/0gEM;->A03:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/0ynl;->Fto(Ljava/lang/String;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x97a90d6

    invoke-virtual {v1, v0, v6}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    new-instance v14, LX/0onc;

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move/from16 v22, v7

    invoke-direct/range {v14 .. v22}, LX/0onc;-><init>(LX/01RQ;Lcom/instagram/common/session/UserSession;LX/01T9;LX/0gEM;LX/0eqz;LX/0ynl;LX/0NAF;I)V

    invoke-static {v0, v14, v11}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    const/16 v1, 0xd

    new-instance v0, LX/0oy3;

    invoke-direct {v0, v7, v1, v4, v2}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iput-object v3, v5, LX/0eqz;->A01:LX/01uh;

    return-void

    :cond_3
    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return-void

    :cond_4
    sget-object v18, LX/0CDz;->A02:LX/0CDz;

    iget-object v8, v1, LX/0dCQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0gEM;->A03:Ljava/lang/String;

    iget-boolean v4, v2, LX/0gEM;->A06:Z

    move/from16 v19, v4

    iget-boolean v15, v2, LX/0gEM;->A08:Z

    iget-boolean v6, v2, LX/0gEM;->A05:Z

    if-eqz v6, :cond_8

    move-object v4, v5

    :goto_0
    iget-object v14, v1, LX/0dCQ;->A02:LX/03Wu;

    iget-object v13, v1, LX/0dCQ;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/0dCQ;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0gEM;->A01:LX/0Fdf;

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v22

    const-wide/32 v16, 0x36ee80

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-boolean v9, v2, LX/0gEM;->A07:Z

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move/from16 v29, v19

    move/from16 v30, v15

    move/from16 v31, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    invoke-virtual/range {v18 .. v31}, LX/0CDz;->A05(LX/03Wu;Lcom/instagram/common/session/UserSession;LX/0Fdf;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/03nL;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v18

    iget-object v12, v2, LX/0gEM;->A04:Ljava/lang/String;

    new-instance v4, LX/0hLo;

    move-object v13, v4

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move/from16 v19, v9

    invoke-direct/range {v13 .. v19}, LX/0hLo;-><init>(LX/0Fdf;LX/0dCQ;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v4, v10, LX/03nL;->A01:LX/0Fdm;

    iget-object v12, v1, LX/0dCQ;->A06:LX/0ynl;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v12, v7}, LX/0ynl;->Fto(Ljava/lang/String;)V

    const/4 v13, 0x4

    sget-object v4, LX/03jg;->A05:LX/03jg;

    if-eqz v4, :cond_5

    invoke-static {v11, v7, v5, v5, v9}, LX/0CDz;->A00(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/03sa;->A00(LX/07Dc;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/03jg;->A03(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, LX/04AL;->A0G:LX/04AM;

    invoke-virtual {v4}, LX/04AM;->A02()LX/04AL;

    move-result-object v4

    invoke-virtual {v4}, LX/04AL;->A04()Landroid/net/NetworkInfo;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-ne v4, v3, :cond_7

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v5

    const/16 v3, 0xc8

    new-instance v4, LX/0C3b;

    invoke-direct {v4, v3}, LX/0C3b;-><init>(I)V

    new-instance v3, LX/0b5C;

    invoke-direct {v3, v2, v1, v4, v5}, LX/0b5C;-><init>(LX/0gEM;LX/0dCQ;LX/0C3b;I)V

    iget-object v1, v1, LX/0dCQ;->A04:LX/076g;

    if-eqz v6, :cond_9

    invoke-virtual {v1, v10, v3}, LX/076g;->A04(LX/02IZ;LX/01T9;)V

    return-void

    :cond_7
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v3, 0x8106af00062261L

    invoke-static {v9, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v11, v1, LX/0dCQ;->A01:LX/00kA;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0fBk;

    invoke-direct {v4, v5, v2, v9, v0}, LX/0fBk;-><init>(LX/0Ety;LX/0gEM;Ljava/lang/Integer;Z)V

    new-instance v3, LX/0fn9;

    invoke-direct {v3, v4, v13}, LX/0fn9;-><init>(LX/0fBk;I)V

    invoke-virtual {v11, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8106af00072262L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    invoke-interface {v12, v9, v7}, LX/0ynl;->Fth(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v4, v1, LX/0dCQ;->A04:LX/076g;

    iget-object v4, v4, LX/076g;->A03:LX/076i;

    iget-object v4, v4, LX/076i;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v10, v3, v0}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void
.end method
