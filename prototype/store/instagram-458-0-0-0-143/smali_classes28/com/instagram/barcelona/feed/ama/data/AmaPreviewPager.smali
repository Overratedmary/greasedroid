.class public final Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:LX/1aXn;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/021X;

.field public A05:LX/1aYm;


# direct methods
.method public static final A00(LX/0vjp;)LX/0vjp;
    .locals 7

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v0, p0, LX/0vjp;->A02:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0OvR;

    iget-object v0, v1, LX/0OvR;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0OvR;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OvR;

    iget-object v3, v0, LX/0OvR;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/0OvR;->A0B:Ljava/lang/String;

    iget-object v1, v0, LX/0OvR;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0OvR;->A06:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    iget-object v0, p0, LX/0vjp;->A00:LX/0xnx;

    iget-object v0, v0, LX/0xnx;->A00:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId$fbandroid_java_com_instagram_barcelona_feed_ama_data_data"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    new-instance v3, LX/0xnx;

    invoke-direct {v3, v0}, LX/0xnx;-><init>(LX/02bR;)V

    iget-object v2, p0, LX/0vjp;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/0vjp;->A03:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0vjp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0vjp;->A02:LX/02bR;

    iput-object v2, v1, LX/0vjp;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0vjp;->A03:Z

    iput-object v3, v1, LX/0vjp;->A00:LX/0xnx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0xnx;LX/0vnq;Ljava/lang/String;LX/02bR;Z)LX/0vnq;
    .locals 7

    invoke-static {p0, p2, p3, p4}, LX/0vjp;->A00(LX/0xnx;Ljava/lang/String;LX/02bR;Z)LX/0vjp;

    move-result-object v0

    iget-object v1, p1, LX/0vnq;->A02:Ljava/lang/String;

    iget-wide v3, p1, LX/0vnq;->A00:J

    iget-boolean v5, p1, LX/0vnq;->A05:Z

    iget-boolean v6, p1, LX/0vnq;->A04:Z

    iget-boolean p0, p1, LX/0vnq;->A06:Z

    iget-object v2, p1, LX/0vnq;->A03:LX/0EDr;

    invoke-static/range {v0 .. v7}, LX/0vnq;->A00(LX/0vjp;Ljava/lang/String;LX/0EDr;JZZZ)LX/0vnq;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0OvR;Ljava/util/Map;)LX/0OvR;
    .locals 7

    iget-object v6, p0, LX/0OvR;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OvR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0OvR;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0OvR;->A0B:Ljava/lang/String;

    if-nez v4, :cond_1

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0OvR;

    iget-object v0, v1, LX/0OvR;->A0B:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_3

    iget-object v0, v1, LX/0OvR;->A0A:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_3
    move-object v5, v2

    :cond_4
    move-object v1, v5

    check-cast v1, LX/0OvR;

    return-object v1
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OvR;

    iget-object v0, v1, LX/0OvR;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0OvR;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v0, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final A04(LX/0vnq;Z)V
    .locals 13

    iget-object v3, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0vnq;

    if-eqz v0, :cond_1

    iget-wide v5, v0, LX/0vnq;->A00:J

    iget-wide v1, p1, LX/0vnq;->A00:J

    cmp-long v7, v5, v1

    if-nez v7, :cond_1

    iget-object v2, v0, LX/0vnq;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0vnq;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0vnq;->A01:LX/0vjp;

    iget-object v2, v1, LX/0vjp;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0vnq;->A01:LX/0vjp;

    iget-object v1, v1, LX/0vjp;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v6, v0, LX/0vnq;->A02:Ljava/lang/String;

    iget-wide v8, v0, LX/0vnq;->A00:J

    iget-object v5, v0, LX/0vnq;->A01:LX/0vjp;

    iget-boolean v12, v0, LX/0vnq;->A06:Z

    iget-object v7, v0, LX/0vnq;->A03:LX/0EDr;

    const/4 v10, 0x0

    move v11, p2

    invoke-static/range {v5 .. v12}, LX/0vnq;->A00(LX/0vjp;Ljava/lang/String;LX/0EDr;JZZZ)LX/0vnq;

    move-result-object v0

    :cond_1
    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A05(ZLX/0NAF;)Ljava/lang/Object;
    .locals 28

    const/4 v11, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0dQO;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0dQO;

    iget v1, v0, LX/0dQO;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v2, v4

    check-cast v2, LX/0dQO;

    iget v3, v2, LX/0dQO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0dQO;->A00:I

    :goto_0
    iget-object v5, v2, LX/0dQO;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0dQO;->A00:I

    const/4 v3, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v2, LX/0dQO;

    invoke-direct {v2, v12, v4, v11}, LX/0dQO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v6, v2, LX/0dQO;->A04:Ljava/lang/Object;

    iget-object v7, v2, LX/0dQO;->A02:Ljava/lang/Object;

    iget-object v8, v2, LX/0dQO;->A01:Ljava/lang/Object;

    check-cast v8, LX/0vnq;

    goto/16 :goto_2

    :cond_4
    iget-object v6, v2, LX/0dQO;->A04:Ljava/lang/Object;

    iget-object v7, v2, LX/0dQO;->A02:Ljava/lang/Object;

    iget-object v8, v2, LX/0dQO;->A01:Ljava/lang/Object;

    check-cast v8, LX/0vnq;

    goto/16 :goto_3

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vnq;

    if-eqz v8, :cond_7

    iget-object v6, v8, LX/0vnq;->A01:LX/0vjp;

    iget-object v7, v6, LX/0vjp;->A01:Ljava/lang/String;

    iget-boolean v0, v8, LX/0vnq;->A05:Z

    if-nez v0, :cond_7

    iget-boolean v13, v8, LX/0vnq;->A06:Z

    if-nez v13, :cond_6

    iget-boolean v0, v6, LX/0vjp;->A03:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, v8, LX/0vnq;->A04:Z

    if-eqz v0, :cond_8

    if-nez p1, :cond_8

    :cond_7
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    if-nez v13, :cond_a

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    iget-object v2, v6, LX/0vjp;->A02:LX/02bR;

    iget-object v1, v6, LX/0vjp;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0vjp;->A00:LX/0xnx;

    invoke-static {v0, v8, v1, v2, v11}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01(LX/0xnx;LX/0vnq;Ljava/lang/String;LX/02bR;Z)LX/0vnq;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget-object v0, v8, LX/0vnq;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-wide v0, v8, LX/0vnq;->A00:J

    iget-object v15, v8, LX/0vnq;->A01:LX/0vjp;

    iget-boolean v14, v8, LX/0vnq;->A06:Z

    iget-object v6, v8, LX/0vnq;->A03:LX/0EDr;

    move-object/from16 v17, v6

    move-wide/from16 v18, v0

    move/from16 v20, v9

    move/from16 v21, v11

    move/from16 v22, v14

    invoke-static/range {v15 .. v22}, LX/0vnq;->A00(LX/0vjp;Ljava/lang/String;LX/0EDr;JZZZ)LX/0vnq;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v6

    iget-object v5, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v13, :cond_b

    :try_start_0
    iget-object v1, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02:LX/1aXn;

    if-eqz v1, :cond_1c

    iget-object v0, v8, LX/0vnq;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0dQO;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0dQO;->A04:Ljava/lang/Object;

    iput v9, v2, LX/0dQO;->A00:I

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    goto/16 :goto_a

    :cond_b
    if-eqz v7, :cond_1c

    iget-object v1, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, v8, LX/0vnq;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0dQO;->A01:Ljava/lang/Object;

    iput-object v7, v2, LX/0dQO;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/0dQO;->A04:Ljava/lang/Object;

    iput v3, v2, LX/0dQO;->A00:I

    invoke-interface {v1, v0, v7, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_c

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0vjp;

    goto :goto_4

    :goto_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0vjp;

    :goto_4
    iget-object v4, v5, LX/0vjp;->A01:Ljava/lang/String;

    invoke-static {v4, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v0, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/021X;

    move-object/from16 v27, v0

    :cond_e
    invoke-interface/range {v27 .. v27}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0vnq;

    if-eqz v0, :cond_f

    iget-wide v13, v0, LX/0vnq;->A00:J

    iget-wide v1, v8, LX/0vnq;->A00:J

    cmp-long v15, v13, v1

    if-nez v15, :cond_f

    iget-object v2, v0, LX/0vnq;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0vnq;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/0vnq;->A01:LX/0vjp;

    iget-object v1, v2, LX/0vjp;->A01:Ljava/lang/String;

    invoke-static {v1, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v1, v0, LX/0vnq;->A05:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v8, LX/0vnq;->A06:Z

    if-eqz v1, :cond_10

    invoke-static {v5}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00(LX/0vjp;)LX/0vjp;

    move-result-object v19

    iget-object v14, v0, LX/0vnq;->A02:Ljava/lang/String;

    iget-wide v1, v0, LX/0vnq;->A00:J

    iget-boolean v13, v0, LX/0vnq;->A04:Z

    iget-object v0, v0, LX/0vnq;->A03:LX/0EDr;

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-wide/from16 v22, v1

    move/from16 v24, v11

    move/from16 v25, v13

    move/from16 v26, v11

    invoke-static/range {v19 .. v26}, LX/0vnq;->A00(LX/0vjp;Ljava/lang/String;LX/0EDr;JZZZ)LX/0vnq;

    move-result-object v0

    :cond_f
    :goto_5
    move-object/from16 v1, v27

    invoke-interface {v1, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_8

    :cond_10
    iget-object v1, v2, LX/0vjp;->A02:LX/02bR;

    move-object/from16 v19, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OvR;

    iget-object v1, v13, LX/0OvR;->A0A:Ljava/lang/String;

    if-nez v1, :cond_12

    iget-object v1, v13, LX/0OvR;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_11

    :cond_12
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {v14}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    iget-object v1, v5, LX/0vjp;->A02:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0OvR;

    iget-object v15, v1, LX/0OvR;->A0A:Ljava/lang/String;

    if-nez v15, :cond_15

    iget-object v15, v1, LX/0OvR;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_16

    :cond_15
    move-object/from16 v1, v17

    invoke-interface {v1, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_16
    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    iget-object v1, v0, LX/0vnq;->A03:LX/0EDr;

    if-eqz v7, :cond_f

    invoke-virtual {v1, v7}, LX/0EDr;->A00(Ljava/lang/Object;)LX/0EDr;

    move-result-object v14

    move-object/from16 v1, v19

    invoke-static {v13, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    move-object/from16 v17, v4

    if-eqz v18, :cond_18

    move-object/from16 v17, v10

    :cond_18
    iget-boolean v13, v5, LX/0vjp;->A03:Z

    if-eqz v13, :cond_19

    if-nez v18, :cond_19

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_19

    invoke-virtual {v14, v4}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v13

    const/4 v15, 0x1

    if-eqz v13, :cond_1a

    :cond_19
    const/4 v15, 0x0

    :cond_1a
    iget-object v13, v2, LX/0vjp;->A00:LX/0xnx;

    iget-object v2, v5, LX/0vjp;->A00:LX/0xnx;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v13, LX/0xnx;->A00:LX/02bR;

    iget-object v2, v2, LX/0xnx;->A00:LX/02bR;

    invoke-static {v2, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId$fbandroid_java_com_instagram_barcelona_feed_ama_data_data"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    new-instance v13, LX/0xnx;

    invoke-direct {v13, v2}, LX/0xnx;-><init>(LX/02bR;)V

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0vjp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0vjp;->A02:LX/02bR;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0vjp;->A01:Ljava/lang/String;

    iput-boolean v15, v2, LX/0vjp;->A03:Z

    iput-object v13, v2, LX/0vjp;->A00:LX/0xnx;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-static {v2}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00(LX/0vjp;)LX/0vjp;

    move-result-object v19

    iget-object v15, v0, LX/0vnq;->A02:Ljava/lang/String;

    iget-wide v1, v0, LX/0vnq;->A00:J

    iget-boolean v13, v0, LX/0vnq;->A04:Z

    iget-boolean v0, v0, LX/0vnq;->A06:Z

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-wide/from16 v22, v1

    move/from16 v24, v11

    move/from16 v25, v13

    move/from16 v26, v0

    invoke-static/range {v19 .. v26}, LX/0vnq;->A00(LX/0vjp;Ljava/lang/String;LX/0EDr;JZZZ)LX/0vnq;

    move-result-object v0

    goto/16 :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    iget-object v0, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v10, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_1

    :catch_0
    move-exception v2

    goto :goto_9

    :cond_1c
    :try_start_3
    invoke-direct {v12, v8, v9}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04(LX/0vnq;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_c
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v2

    :goto_9
    :try_start_4
    const-string v1, "AmaPreviewPager"

    const-string v0, "Unable to fetch AMA preview page"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v12, v8, v9}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04(LX/0vnq;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v10, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_1

    :goto_a
    return-object v4

    :goto_b
    return-object v4

    :catch_2
    move-exception v0

    goto :goto_d

    :goto_c
    invoke-static {v6, v10, v5}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-object v0

    :catch_3
    move-exception v0

    :goto_d
    :try_start_5
    invoke-direct {v12, v8, v11}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04(LX/0vnq;Z)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_e

    :catchall_1
    move-exception v1

    :goto_e
    iget-object v0, v12, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v10, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v1
.end method

.method public final A06()V
    .locals 9

    iget-object v0, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0V45;->A1Q(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0vnq;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0vnq;->A01:LX/0vjp;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    new-instance v3, LX/0xnx;

    invoke-direct {v3, v0}, LX/0xnx;-><init>(LX/02bR;)V

    iget-object v2, v4, LX/0vjp;->A02:LX/02bR;

    iget-object v1, v4, LX/0vjp;->A01:Ljava/lang/String;

    iget-boolean v0, v4, LX/0vjp;->A03:Z

    invoke-static {v3, v5, v1, v2, v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01(LX/0xnx;LX/0vnq;Ljava/lang/String;LX/02bR;Z)LX/0vnq;

    move-result-object v0

    :goto_0
    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_0
.end method

.method public final A07(LX/0vjp;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A06()V

    invoke-static {p1}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00(LX/0vjp;)LX/0vjp;

    move-result-object v7

    iget-object v0, v7, LX/0vjp;->A02:LX/02bR;

    invoke-static {v0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A03(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A00:Ljava/util/Map;

    iget-object v6, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0vnq;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0vnq;->A00:J

    :goto_0
    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iget-object v0, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A02:LX/1aXn;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    new-instance v0, LX/0vnq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0vnq;->A02:Ljava/lang/String;

    iput-wide v3, v0, LX/0vnq;->A00:J

    iput-object v7, v0, LX/0vnq;->A01:LX/0vjp;

    iput-boolean v8, v0, LX/0vnq;->A05:Z

    iput-boolean v8, v0, LX/0vnq;->A04:Z

    iput-boolean v2, v0, LX/0vnq;->A06:Z

    iput-object v1, v0, LX/0vnq;->A03:LX/0EDr;

    invoke-static {v5, v0, v6}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final A08(Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v7, p0, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A04:LX/021X;

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0vnq;

    if-eqz v5, :cond_2

    iget-object v4, v5, LX/0vnq;->A01:LX/0vjp;

    iget-object v0, v4, LX/0vjp;->A02:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, p1}, LX/0339;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    iget-object v2, v4, LX/0vjp;->A01:Ljava/lang/String;

    iget-boolean v1, v4, LX/0vjp;->A03:Z

    iget-object v0, v4, LX/0vjp;->A00:LX/0xnx;

    invoke-static {v0, v5, v2, v3, v1}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A01(LX/0xnx;LX/0vnq;Ljava/lang/String;LX/02bR;Z)LX/0vnq;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
