.class public final Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00Ab;

.field public A02:LX/07Bc;

.field public A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0fHo;Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;LX/0bvj;LX/0dKp;LX/0NAF;LX/05IR;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p5

    move-object/from16 v9, p2

    move-object v11, p0

    move-object/from16 v7, p3

    const/4 v10, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0nze;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0nze;

    iget v1, v0, LX/0nze;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p1

    if-eqz v0, :cond_2

    move-object v6, v3

    check-cast v6, LX/0nze;

    iget v2, v6, LX/0nze;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0nze;->A00:I

    :goto_0
    iget-object v2, v6, LX/0nze;->A08:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0nze;->A00:I

    if-eqz v1, :cond_4

    if-eq v1, v10, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0nze;

    invoke-direct {v6, v4, v3, v10, v0}, LX/0nze;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-wide v0, v6, LX/0nze;->A01:J

    iget-object v5, v6, LX/0nze;->A07:Ljava/lang/Object;

    check-cast v5, LX/01CF;

    iget-object v8, v6, LX/0nze;->A06:Ljava/lang/Object;

    check-cast v8, LX/03mG;

    iget-object v9, v6, LX/0nze;->A05:Ljava/lang/Object;

    check-cast v9, LX/0bvj;

    iget-object v11, v6, LX/0nze;->A04:Ljava/lang/Object;

    check-cast v11, LX/0fHo;

    iget-object v7, v6, LX/0nze;->A02:Ljava/lang/Object;

    check-cast v7, LX/0dKp;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v8, LX/03mG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/03mG;->A00:J

    iput-object v7, v6, LX/0nze;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/0nze;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0nze;->A05:Ljava/lang/Object;

    iput-object v8, v6, LX/0nze;->A06:Ljava/lang/Object;

    iput-object v5, v6, LX/0nze;->A07:Ljava/lang/Object;

    iput-wide v0, v6, LX/0nze;->A01:J

    iput v10, v6, LX/0nze;->A00:I

    invoke-virtual {v5, v6}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v8, LX/03mG;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v4, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A01:LX/00Ab;

    invoke-interface {v2}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    sget-object v3, LX/0hIA;->A00:LX/0hIA;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v12, LX/0dLf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0dLf;->A00:LX/0qlr;

    iput-object v2, v12, LX/0dLf;->A01:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v12

    :goto_2
    invoke-static {v12}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v4, "ImportPlayabilityGate"

    if-eqz v3, :cond_6

    :try_start_3
    const-string v2, "Import playability probe failed"

    invoke-static {v4, v2, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v6, LX/0hIA;->A00:LX/0hIA;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/0dLf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0dLf;->A00:LX/0qlr;

    iput-object v2, v3, LX/0dLf;->A01:Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    instance-of v2, v12, LX/01to;

    if-eqz v2, :cond_7

    move-object v12, v3

    :cond_7
    check-cast v12, LX/0dLf;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v5}, LX/01CF;->A03()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :try_start_5
    iget-object v13, v7, LX/0dKp;->A01:Ljava/lang/String;

    iget p0, v7, LX/0dKp;->A00:I

    iget-object v14, v9, LX/0bvj;->A00:Ljava/lang/String;

    iget-wide v2, v8, LX/03mG;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sub-long p1, v2, v0

    sub-long p3, v5, v2

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result p5

    :try_start_6
    invoke-virtual/range {v11 .. v20}, LX/0fHo;->A00(LX/0dLf;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "Import playability log failed"

    invoke-static {v4, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v12, LX/0dLf;->A00:LX/0qlr;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, LX/01CF;->A03()V

    throw v0
.end method


# virtual methods
.method public final A01(LX/0fHo;LX/0bvj;Ljava/util/List;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x5

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0Ty4;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Ty4;

    iget v1, v0, LX/0Ty4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_b

    move-object v5, v4

    check-cast v5, LX/0Ty4;

    iget v2, v5, LX/0Ty4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Ty4;->A00:I

    :goto_0
    iget-object v2, v5, LX/0Ty4;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Ty4;->A00:I

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v8, v5, LX/0Ty4;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, v5, LX/0Ty4;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v5, LX/0Ty4;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v7, v5, LX/0Ty4;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_6

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v9, v12, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115bd00007822L

    invoke-static {v8, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8115bd00047825L

    invoke-static {v8, v7, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, LX/04AF;->A00:I

    const/4 v9, 0x4

    new-instance v14, LX/05IR;

    invoke-direct {v14, v9}, LX/01CF;-><init>(I)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dKp;

    iget-object v0, v0, LX/0dKp;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v10, v8}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dKp;

    iget-object v1, v8, LX/0dKp;->A01:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A02:LX/07Bc;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    new-instance v11, LX/0ona;

    move-object/from16 v15, p1

    move-object/from16 v13, p2

    move/from16 v18, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v18}, LX/0ona;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v8, p5

    invoke-static {v0, v11, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    :try_start_2
    new-instance v2, LX/041X;

    invoke-direct {v2, v3, v7, v9}, LX/041X;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object v7, v5, LX/0Ty4;->A06:Ljava/lang/Object;

    iput v6, v5, LX/0Ty4;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :goto_3
    :try_start_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :goto_4
    :try_start_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    invoke-interface {v1}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v7, v5, LX/0Ty4;->A06:Ljava/lang/Object;

    iput-object v6, v5, LX/0Ty4;->A05:Ljava/lang/Object;

    iput-object v8, v5, LX/0Ty4;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0Ty4;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, LX/0Ty4;->A00:I

    invoke-static {v1, v5}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_9

    :cond_a
    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_6

    :catchall_2
    move-exception v2

    :goto_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_7

    :cond_b
    const/16 v0, 0x2a

    new-instance v5, LX/0Ty4;

    invoke-direct {v5, v12, v4, v3, v0}, LX/0Ty4;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto/16 :goto_0

    :goto_8
    return-object v4

    :goto_9
    return-object v4

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v12, Lcom/instagram/basel/gallery/playability/ImportPlayabilityGate;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115bd00057826L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v4

    :cond_e
    sget-object v4, LX/018H;->A00:LX/018H;

    return-object v4
.end method
