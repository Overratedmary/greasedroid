.class public abstract Lcom/instagram/direct/send/DirectSendAIMusicClipHelperKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 14

    move-object v1, p0

    move-object/from16 v9, p2

    move-object/from16 v8, p5

    move/from16 v5, p9

    move-object/from16 v4, p7

    move-object/from16 v7, p6

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object v6, p1

    const/16 p3, 0x0

    move-object/from16 v13, p8

    instance-of v0, v13, LX/1Kqn;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, LX/1Kqn;

    iget v3, v0, LX/1Kqn;->$t:I

    const/4 v2, 0x1

    move/from16 v0, p3

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    move-object v3, v13

    check-cast v3, LX/1Kqn;

    iget v12, v3, LX/1Kqn;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v12, v2

    if-eqz v0, :cond_2

    sub-int/2addr v12, v2

    iput v12, v3, LX/1Kqn;->A00:I

    :goto_0
    iget-object v12, v3, LX/1Kqn;->A0A:Ljava/lang/Object;

    sget-object p0, LX/02cp;->A02:LX/02cp;

    iget p1, v3, LX/1Kqn;->A00:I

    const/16 p2, 0x1

    const-string v2, "DirectSendAIMusicClipHelper"

    const/4 v13, 0x0

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/1Kqn;

    move/from16 v0, p3

    invoke-direct {v3, v0, v13}, LX/1Kqn;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v5, v3, LX/1Kqn;->A01:I

    iget-object v4, v3, LX/1Kqn;->A09:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v7, v3, LX/1Kqn;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v3, LX/1Kqn;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v11, v3, LX/1Kqn;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v3, LX/1Kqn;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v3, LX/1Kqn;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v3, LX/1Kqn;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v3, LX/1Kqn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-lez p9, :cond_a

    sget-object v12, LX/01sw;->A00:LX/01sw;

    const v0, 0x29033534

    invoke-virtual {v12, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object p1

    const/16 v0, 0x9

    new-instance v12, LX/0NL6;

    invoke-direct {v12, v7, v13, v0}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput-object v1, v3, LX/1Kqn;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/1Kqn;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/1Kqn;->A04:Ljava/lang/Object;

    iput-object v10, v3, LX/1Kqn;->A05:Ljava/lang/Object;

    iput-object v11, v3, LX/1Kqn;->A06:Ljava/lang/Object;

    iput-object v8, v3, LX/1Kqn;->A07:Ljava/lang/Object;

    iput-object v7, v3, LX/1Kqn;->A08:Ljava/lang/Object;

    iput-object v4, v3, LX/1Kqn;->A09:Ljava/lang/Object;

    iput v5, v3, LX/1Kqn;->A01:I

    move/from16 v0, p2

    iput v0, v3, LX/1Kqn;->A00:I

    invoke-static {v3, p1, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, p0, :cond_5

    return-object p0

    :goto_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Cannot dispatch AI music clip because its audio file is missing"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v12, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v12, v9, v13}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1, v12}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/05rF;->Bpx()LX/0NIq;

    move-result-object v13

    :cond_7
    invoke-static {v1, v13, v11, v10}, LX/0A5X;->A01(Lcom/instagram/common/session/UserSession;LX/0NIq;Ljava/lang/String;Ljava/lang/String;)LX/0ELZ;

    move-result-object v11

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i7O;

    iget-object p0, v0, LX/0i7O;->A02:Ljava/lang/String;

    iget v13, v0, LX/0i7O;->A01:I

    iget v4, v0, LX/0i7O;->A00:I

    new-instance v0, LX/0Jqw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0Jqw;->A02:Ljava/lang/String;

    iput v13, v0, LX/0Jqw;->A01:I

    iput v4, v0, LX/0Jqw;->A00:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v1, v12}, LX/041R;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object p7

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide p8

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6, v8, v7}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06cm;

    move-object/from16 p4, v4

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    invoke-direct/range {p4 .. p9}, LX/0HV1;-><init>(LX/0ELZ;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/03Yl;->A0G:LX/03Yl;

    iput-object v0, v4, LX/06cm;->A01:LX/03Yl;

    sget-object v0, LX/03Yl;->A1n:LX/03Yl;

    iput-object v0, v4, LX/06cm;->A02:LX/03Yl;

    iput-object v9, v4, LX/06cm;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/06cm;->A03:Ljava/lang/String;

    iput-object v8, v4, LX/06cm;->A05:Ljava/lang/String;

    iput-object v10, v4, LX/06cm;->A06:Ljava/util/List;

    iget-object v0, v11, LX/0ELZ;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v8, LX/05iG;

    invoke-direct {v8, v0}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v8, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v8, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v6, v8, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    new-instance v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    invoke-direct {v0, v7, v5}, Lcom/instagram/pendingmedia/model/AudioClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    sget-object v13, LX/018G;->A00:LX/018G;

    new-instance v7, LX/06Ib;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move p0, v5

    move/from16 p1, p3

    invoke-direct/range {v7 .. v15}, LX/06Ib;-><init>(LX/05iG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    iput-object v7, v4, LX/06cm;->A00:LX/06Ib;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v1}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/05fe;->A0I(LX/0A52;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string v0, "Failed to dispatch AI music clip mutation"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "Cannot dispatch AI music clip with invalid metadata"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v3}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const-string v0, "Unexpected failure while dispatching AI music clip"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
