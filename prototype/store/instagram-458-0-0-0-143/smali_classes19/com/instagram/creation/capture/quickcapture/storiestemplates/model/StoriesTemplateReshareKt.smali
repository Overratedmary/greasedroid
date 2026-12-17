.class public abstract Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p4, LX/0oaE;

    if-eqz v0, :cond_0

    move-object v6, p4

    check-cast v6, LX/0oaE;

    iget v0, v6, LX/0oaE;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oaE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oaE;->A01:I

    :goto_0
    iget-object v3, v6, LX/0oaE;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oaE;->A01:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0oaE;

    invoke-direct {v6, v3, p4}, LX/0oaE;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-ltz p5, :cond_4

    iput-object p2, v6, LX/0oaE;->A02:Ljava/lang/Object;

    iput-object p3, v6, LX/0oaE;->A03:Ljava/lang/Object;

    iput-object p1, v6, LX/0oaE;->A04:Ljava/lang/Object;

    iput-object p0, v6, LX/0oaE;->A05:Ljava/lang/Object;

    iput p5, v6, LX/0oaE;->A00:I

    iput v1, v6, LX/0oaE;->A01:I

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {p1, v0, p2, v6, v1}, LX/026X;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    iget p5, v6, LX/0oaE;->A00:I

    iget-object p0, v6, LX/0oaE;->A05:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object p1, v6, LX/0oaE;->A04:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    iget-object p3, v6, LX/0oaE;->A03:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v0, v6, LX/0oaE;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    check-cast v3, LX/06oj;

    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    invoke-virtual {v3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p2}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v3}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    return-object v5

    :cond_5
    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jE;

    invoke-static {v3}, LX/0MOM;->A00(LX/06oj;)LX/0Dot;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00jE;->A0A(LX/0Dot;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-eq v1, v0, :cond_4

    sget-object v4, Lcom/instagram/model/mediatype/ProductType;->A0A:Lcom/instagram/model/mediatype/ProductType;

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A06:Lcom/instagram/model/mediatype/ProductType;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    filled-new-array {v4, v2, v1, v0}, [Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v3}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/06oj;->A6w()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p5, :cond_6

    return-object v5

    :cond_6
    invoke-virtual {v3}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, p5}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    if-nez v2, :cond_8

    return-object v5

    :cond_7
    move-object v2, v3

    :cond_8
    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A5z:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v1, LX/06ot;->A5x:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {p0, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v0, "https://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "http://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v5

    :cond_9
    new-instance v1, LX/0ckJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ckJ;->A01:LX/06oj;

    iput p5, v1, LX/0ckJ;->A00:I

    iput-object v2, v1, LX/0ckJ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v12

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    new-instance v4, LX/0QhO;

    invoke-direct/range {v4 .. v12}, LX/0QhO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v14, 0x9

    new-instance v13, LX/0e9i;

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    invoke-direct/range {v13 .. v19}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v1, v0, v2}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v1, v4, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    move-object v13, v6

    move-object v14, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move/from16 v19, v5

    invoke-static/range {v13 .. v19}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A03(LX/02A3;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;Z)V

    goto :goto_0

    :cond_3
    monitor-enter v7

    :try_start_1
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v7

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, LX/02A3;->A0N(LX/06st;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    invoke-virtual {v12}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/02A3;Ljava/lang/Object;Ljava/util/List;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    invoke-static {p2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06st;

    invoke-virtual {p0, v0}, LX/02A3;->A0N(LX/06st;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A03(LX/02A3;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;Z)V
    .locals 1

    invoke-static {p4}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p1

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez p6, :cond_0

    invoke-static {p0, p1, p3}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A02(LX/02A3;Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    invoke-interface {p5}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p5, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    return-void
.end method
