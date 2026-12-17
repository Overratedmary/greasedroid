.class public final LX/0ifq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0hVf;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ifq;->$t:I

    iput-object p1, p0, LX/0ifq;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/1aIl;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/12nz;LX/0NAF;Lkotlin/jvm/functions/Function1;[D[DIJ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0ifq;->$t:I

    .line 268435457
    .line 268435458
    iput-wide p9, p0, LX/0ifq;->A01:J

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ifq;->A07:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0ifq;->A08:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0ifq;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0ifq;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p7, p0, LX/0ifq;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p5, p0, LX/0ifq;->A02:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 536870912
    iput p9, p0, LX/0ifq;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ifq;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0ifq;->A07:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p7, p0, LX/0ifq;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0ifq;->A08:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-wide p10, p0, LX/0ifq;->A01:J

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0ifq;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p5, p0, LX/0ifq;->A06:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p6, p0, LX/0ifq;->A05:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public static A00(LX/01vk;)V
    .locals 0

    iget-object p0, p0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast p0, Lorg/pytorch/executorch/Module;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/pytorch/executorch/Module;->close()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0ifq;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v15, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    invoke-super {v0, v5, v15}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v0, LX/0ifq;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0ifq;->A07:Ljava/lang/Object;

    iget-object v14, v0, LX/0ifq;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0ifq;->A08:Ljava/lang/Object;

    iget-wide v1, v0, LX/0ifq;->A01:J

    iget-object v11, v0, LX/0ifq;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0ifq;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/0ifq;->A05:Ljava/lang/Object;

    const/16 v16, 0x2

    goto :goto_0

    :cond_1
    iget-wide v1, v0, LX/0ifq;->A01:J

    iget-object v13, v0, LX/0ifq;->A05:Ljava/lang/Object;

    iget-object v9, v0, LX/0ifq;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/0ifq;->A08:Ljava/lang/Object;

    iget-object v12, v0, LX/0ifq;->A06:Ljava/lang/Object;

    iget-object v14, v0, LX/0ifq;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0ifq;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/0ifq;->A02:Ljava/lang/Object;

    const/16 v16, 0x3

    :goto_0
    new-instance v7, LX/0ifq;

    move-wide/from16 v17, v1

    invoke-direct/range {v7 .. v18}, LX/0ifq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v7

    :cond_2
    iget-wide v1, v0, LX/0ifq;->A01:J

    iget-object v6, v0, LX/0ifq;->A07:Ljava/lang/Object;

    check-cast v6, LX/12nz;

    iget-object v10, v0, LX/0ifq;->A08:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v9, v0, LX/0ifq;->A05:Ljava/lang/Object;

    check-cast v9, LX/1aIl;

    iget-object v4, v0, LX/0ifq;->A04:Ljava/lang/Object;

    check-cast v4, [D

    iget-object v3, v0, LX/0ifq;->A03:Ljava/lang/Object;

    check-cast v3, [D

    iget-object v0, v0, LX/0ifq;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1

    new-instance v7, LX/0ifq;

    move-object v8, v7

    move-object v11, v6

    move-object v12, v15

    move-object v13, v0

    move-object v14, v4

    move-object v15, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v8 .. v18}, LX/0ifq;-><init>(LX/1aIl;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/12nz;LX/0NAF;Lkotlin/jvm/functions/Function1;[D[DIJ)V

    iput-object v5, v7, LX/0ifq;->A06:Ljava/lang/Object;

    return-object v7

    :cond_3
    iget-object v0, v0, LX/0ifq;->A08:Ljava/lang/Object;

    check-cast v0, LX/0hVf;

    new-instance v7, LX/0ifq;

    invoke-direct {v7, v0, v15}, LX/0ifq;-><init>(LX/0hVf;LX/0NAF;)V

    iput-object v5, v7, LX/0ifq;->A02:Ljava/lang/Object;

    return-object v7
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0ifq;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ifq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ifq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0ifq;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifq;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0ifq;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0m9t;->A02:LX/0m9t;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ifq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0brw;

    if-nez v4, :cond_3

    iget-object v0, p0, LX/0ifq;->A07:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0ifq;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    iget-object v5, p0, LX/0ifq;->A07:Ljava/lang/Object;

    check-cast v5, LX/0brw;

    iget-object v6, p0, LX/0ifq;->A08:Ljava/lang/Object;

    check-cast v6, LX/0bh0;

    iget-wide v10, p0, LX/0ifq;->A01:J

    iget-object v7, p0, LX/0ifq;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, p0, LX/0ifq;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/4 v9, 0x0

    new-instance v3, LX/0idN;

    invoke-direct/range {v3 .. v11}, LX/0idN;-><init>(LX/0brw;LX/0brw;LX/0bh0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NAF;J)V

    iput v1, p0, LX/0ifq;->A00:I

    invoke-static {p0, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_4
    iget-object v5, p0, LX/0ifq;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifq;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/0ifq;->A07:Ljava/lang/Object;

    check-cast v3, LX/12nz;

    iget-object v0, p0, LX/0ifq;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v1, v0, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00:Landroid/webkit/WebView;

    iget-boolean v0, v3, LX/12nz;->A0L:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/12nz;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, p0, LX/0ifq;->A01:J

    iput-object v5, p0, LX/0ifq;->A06:Ljava/lang/Object;

    iput v4, p0, LX/0ifq;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifq;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0ifq;->A08:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0ifq;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0ifq;->A05:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/0ifq;->A04:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v4, p0, LX/0ifq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v3, p0, LX/0ifq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v2, p0, LX/0ifq;->A07:Ljava/lang/Object;

    check-cast v2, LX/0vmf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0vmf;->A00(J)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/10ix;->A0E(LX/0RU1;LX/0RU1;LX/0RU1;Ljava/util/List;)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ifq;->A01:J

    iput v3, p0, LX/0ifq;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_c
    iget-object v9, p0, LX/0ifq;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ifq;->A00:I

    const/4 v11, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_d

    iget-object v8, p0, LX/0ifq;->A07:Ljava/lang/Object;

    check-cast v8, LX/0rT3;

    iget-object v5, p0, LX/0ifq;->A06:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v7, p0, LX/0ifq;->A05:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v6, p0, LX/0ifq;->A04:Ljava/lang/Object;

    check-cast v6, LX/0hVf;

    iget-object v4, p0, LX/0ifq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :catch_2
    move-exception v1

    goto/16 :goto_a

    :cond_d
    iget-object v6, p0, LX/0ifq;->A04:Ljava/lang/Object;

    check-cast v6, LX/0hVf;

    iget-object v4, p0, LX/0ifq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ifq;->A08:Ljava/lang/Object;

    check-cast v6, LX/0hVf;

    iget-object v4, v6, LX/0hVf;->A07:LX/0qph;

    iput-object v9, p0, LX/0ifq;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0ifq;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0ifq;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0ifq;->A00:I

    invoke-interface {v4, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    return-object v12

    :cond_f
    :goto_2
    :try_start_1
    iget-boolean v0, v6, LX/0hVf;->A0B:Z

    if-nez v0, :cond_20

    iget-boolean v0, v6, LX/0hVf;->A0B:Z

    if-nez v0, :cond_10

    iget-object v1, v6, LX/0hVf;->A0A:Lorg/pytorch/executorch/Module;

    const/4 v0, 0x1

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-nez v0, :cond_21

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v7, v6, LX/0hVf;->A05:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    iget-boolean v5, v6, LX/0hVf;->A0B:Z

    if-eqz v5, :cond_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    monitor-exit v7

    goto/16 :goto_c

    :cond_12
    monitor-exit v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    sget-object v8, LX/0rT3;->A08:LX/0rT3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    invoke-virtual {v6}, LX/0R69;->A0A()Z

    move-result v10

    if-eqz v10, :cond_1f

    sget-object v8, LX/0rT3;->A03:LX/0rT3;

    iget-object v10, v6, LX/0hVf;->A03:LX/0khU;

    iput-object v9, p0, LX/0ifq;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0ifq;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/0ifq;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/0ifq;->A05:Ljava/lang/Object;

    iput-object v5, p0, LX/0ifq;->A06:Ljava/lang/Object;

    iput-object v8, p0, LX/0ifq;->A07:Ljava/lang/Object;

    iput-wide v0, p0, LX/0ifq;->A01:J

    iput v11, p0, LX/0ifq;->A00:I

    invoke-interface {v10, v2, p0}, LX/0khU;->ALV(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v12, :cond_13

    return-object v12

    :cond_13
    :goto_3
    check-cast p1, LX/0WFS;

    invoke-static {v9}, LX/0C37;->A1Y(LX/1aA8;)V

    iget-boolean v0, v6, LX/0hVf;->A0B:Z

    if-eqz v0, :cond_14
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v7}, LX/0ifq;->A00(LX/01vk;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v5}, LX/0ifq;->A00(LX/01vk;)V

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    invoke-static {v5}, LX/0ifq;->A00(LX/01vk;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :cond_14
    :try_start_7
    instance-of v0, p1, LX/0SIU;

    if-eqz v0, :cond_1d

    check-cast p1, LX/0SIU;

    iget-object v0, p1, LX/0SIU;->A00:Ljava/util/List;

    sget-object v8, LX/0rT3;->A05:LX/0rT3;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B41;

    iget-boolean v1, v6, LX/0hVf;->A08:Z

    if-eqz v1, :cond_15

    sget-object v11, LX/0B2p;->A1A:LX/0B2p;

    goto :goto_4

    :cond_15
    sget-object v11, LX/0B2p;->A19:LX/0B2p;

    :goto_4
    if-eqz v12, :cond_1c

    iget-object v10, v12, LX/0B41;->A02:Ljava/lang/String;

    const-string v0, "SceneX-Detector-Visual-Search"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v12, LX/0B41;->A00:Ljava/lang/Integer;

    const/16 v10, 0x9

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_1c

    iget-object v10, v12, LX/0B41;->A03:Ljava/lang/String;

    const-string v0, "detector_xnnpack_int8.pte"

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v10, v12, LX/0B41;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v1, :cond_18

    iget-object v1, v12, LX/0B41;->A04:Ljava/util/Map;

    iget-object v0, v11, LX/0B2p;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_16

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    if-eqz v0, :cond_19

    const-string v0, "Missing required v9 mask decoder asset"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    move-object v11, v3

    :cond_19
    sget-object v8, LX/0rT3;->A07:LX/0rT3;

    iget-object v0, v6, LX/0hVf;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/pytorch/executorch/Module;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const-string v10, "forward"

    invoke-virtual {v1, v10}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_8
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v9}, LX/0C37;->A1Y(LX/1aA8;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v11, :cond_1a

    iget-boolean v0, v6, LX/0hVf;->A0B:Z

    if-nez v0, :cond_1a

    iget-object v0, v6, LX/0hVf;->A05:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v0, v6, LX/0hVf;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/pytorch/executorch/Module;
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v1, v10}, Lorg/pytorch/executorch/Module;->loadMethod(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iput-object v1, v5, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_6

    :catch_3
    move-exception v0

    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->close()V

    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_4
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    :try_start_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_6

    :catch_6
    move-exception v0

    throw v0

    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1a
    :goto_6
    invoke-static {v9}, LX/0C37;->A1Y(LX/1aA8;)V

    iget-object v1, v6, LX/0hVf;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-boolean v0, v6, LX/0hVf;->A0B:Z

    if-eqz v0, :cond_1b

    const/4 v2, 0x0

    goto :goto_7

    :cond_1b
    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/pytorch/executorch/Module;

    iput-object v0, v6, LX/0hVf;->A09:Lorg/pytorch/executorch/Module;

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/pytorch/executorch/Module;

    iput-object v0, v6, LX/0hVf;->A0A:Lorg/pytorch/executorch/Module;

    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v3, v7, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :goto_7
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-static {v7}, LX/0ifq;->A00(LX/01vk;)V

    goto :goto_d
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    :try_start_12
    move-exception v0

    invoke-static {v5}, LX/0ifq;->A00(LX/01vk;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_3
    move-exception v0

    :try_start_13
    monitor-exit v1

    throw v0

    :catch_7
    move-exception v0

    invoke-virtual {v1}, Lorg/pytorch/executorch/Module;->close()V

    throw v0

    :cond_1c
    const-string v0, "Expected the v9 XNNPACK detector asset"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/LinkageError; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_8
    move-exception v0

    goto :goto_8

    :catch_9
    move-exception v0

    goto :goto_9

    :cond_1d
    :try_start_14
    instance-of v0, p1, LX/0SIX;

    if-eqz v0, :cond_1e

    const-string v2, "Detector delivery failed"

    check-cast p1, LX/0SIX;

    iget-object v1, p1, LX/0SIX;->A00:Ljava/lang/Exception;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "ExecuTorch native libraries unavailable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/LinkageError; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_b

    :catch_a
    move-exception v0

    :goto_8
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v8, v6}, LX/0hVf;->A02(LX/0rT3;LX/0hVf;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    invoke-static {v7}, LX/0ifq;->A00(LX/01vk;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-static {v5}, LX/0ifq;->A00(LX/01vk;)V

    goto :goto_c

    :catchall_5
    move-exception v0

    invoke-static {v5}, LX/0ifq;->A00(LX/01vk;)V

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :catch_b
    move-exception v0

    :goto_9
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v8, v6}, LX/0hVf;->A02(LX/0rT3;LX/0hVf;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    invoke-static {v7}, LX/0ifq;->A00(LX/01vk;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-static {v5}, LX/0ifq;->A00(LX/01vk;)V

    goto :goto_c
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_6
    move-exception v0

    :try_start_1b
    invoke-static {v5}, LX/0ifq;->A00(LX/01vk;)V

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catch_c
    move-exception v1

    :goto_a
    :try_start_1c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v0, LX/0rT3;->A02:LX/0rT3;

    invoke-static {v0, v6}, LX/0hVf;->A02(LX/0rT3;LX/0hVf;)V

    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_7
    move-exception v0

    :goto_b
    :try_start_1d
    invoke-static {v7}, LX/0ifq;->A00(LX/01vk;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :try_start_1e
    invoke-static {v5}, LX/0ifq;->A00(LX/01vk;)V

    throw v0

    :catchall_8
    move-exception v0

    invoke-static {v5}, LX/0ifq;->A00(LX/01vk;)V

    throw v0

    :catchall_9
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_20
    :goto_c
    const/4 v2, 0x0

    goto :goto_e

    :goto_d
    invoke-static {v5}, LX/0ifq;->A00(LX/01vk;)V

    :cond_21
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_a
    move-exception v0

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
