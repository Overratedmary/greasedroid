.class public final LX/00f0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00o6;

.field public A01:Ljava/util/Set;

.field public final A02:LX/00b2;

.field public final A03:LX/00b3;

.field public final A04:LX/00YC;

.field public final A05:LX/00b6;

.field public final A06:LX/00b6;

.field public final A07:LX/00l7;

.field public final A08:LX/0MA6;

.field public volatile A09:LX/04Rl;

.field public volatile A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, v0, v0}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/00b2;LX/00b3;LX/00YC;LX/00b6;LX/00b6;LX/00l7;LX/0MA6;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/00f0;->A06:LX/00b6;

    iput-object p5, p0, LX/00f0;->A05:LX/00b6;

    iput-object p6, p0, LX/00f0;->A07:LX/00l7;

    iput-object p3, p0, LX/00f0;->A04:LX/00YC;

    iput-object p7, p0, LX/00f0;->A08:LX/0MA6;

    iput-object p2, p0, LX/00f0;->A03:LX/00b3;

    iput-object p1, p0, LX/00f0;->A02:LX/00b2;

    iget-object v1, p4, LX/00b6;->A00:LX/00al;

    iget-object v0, p5, LX/00b6;->A00:LX/00al;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/00f0;->A01:Ljava/util/Set;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/00f0;->A0A:Ljava/util/List;

    return-void

    :cond_0
    const-string v1, "The same InitialState cannot be used for both resolve and layout states"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(LX/00f0;LX/0MA6;)V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    if-eqz p1, :cond_d

    .line 268435458
    .line 268435459
    iget-object v0, p1, LX/00f0;->A06:LX/00b6;

    .line 268435460
    .line 268435461
    :goto_0
    new-instance v5, LX/00b6;

    .line 268435462
    .line 268435463
    invoke-direct {v5, v0}, LX/00b6;-><init>(LX/00b6;)V

    .line 268435464
    .line 268435465
    .line 268435466
    if-eqz p1, :cond_c

    .line 268435467
    .line 268435468
    iget-object v0, p1, LX/00f0;->A05:LX/00b6;

    .line 268435469
    .line 268435470
    :goto_1
    new-instance v4, LX/00b6;

    .line 268435471
    .line 268435472
    invoke-direct {v4, v0}, LX/00b6;-><init>(LX/00b6;)V

    .line 268435473
    .line 268435474
    .line 268435475
    if-eqz p1, :cond_0

    .line 268435476
    .line 268435477
    iget-object v3, p1, LX/00f0;->A07:LX/00l7;

    .line 268435478
    .line 268435479
    if-nez v3, :cond_1

    .line 268435480
    .line 268435481
    :cond_0
    new-instance v3, LX/00l7;

    .line 268435482
    .line 268435483
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    if-eqz p1, :cond_2

    .line 268435487
    .line 268435488
    :cond_1
    iget-object v1, p1, LX/00f0;->A04:LX/00YC;

    .line 268435489
    .line 268435490
    :cond_2
    new-instance v2, LX/00YC;

    .line 268435491
    .line 268435492
    invoke-direct {v2, v1}, LX/00YC;-><init>(LX/00YC;)V

    .line 268435493
    .line 268435494
    .line 268435495
    if-nez p2, :cond_4

    .line 268435496
    .line 268435497
    if-eqz p1, :cond_3

    .line 268435498
    .line 268435499
    iget-object p2, p1, LX/00f0;->A08:LX/0MA6;

    .line 268435500
    .line 268435501
    if-nez p2, :cond_5

    .line 268435502
    .line 268435503
    :cond_3
    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    .line 268435504
    .line 268435505
    iget-boolean v0, v0, LX/00IS;->A0g:Z

    .line 268435506
    .line 268435507
    if-eqz v0, :cond_b

    .line 268435508
    .line 268435509
    new-instance p2, LX/00WQ;

    .line 268435510
    .line 268435511
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 268435512
    .line 268435513
    .line 268435514
    :goto_2
    check-cast p2, LX/0MA6;

    .line 268435515
    .line 268435516
    :cond_4
    if-eqz p1, :cond_6

    .line 268435517
    .line 268435518
    :cond_5
    iget-object v1, p1, LX/00f0;->A03:LX/00b3;

    .line 268435519
    .line 268435520
    if-nez v1, :cond_7

    .line 268435521
    .line 268435522
    :cond_6
    new-instance v1, LX/00b3;

    .line 268435523
    .line 268435524
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435525
    .line 268435526
    .line 268435527
    if-eqz p1, :cond_8

    .line 268435528
    .line 268435529
    :cond_7
    iget-object v0, p1, LX/00f0;->A02:LX/00b2;

    .line 268435530
    .line 268435531
    if-nez v0, :cond_9

    .line 268435532
    .line 268435533
    :cond_8
    new-instance v0, LX/00b2;

    .line 268435534
    .line 268435535
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435536
    .line 268435537
    .line 268435538
    :cond_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435539
    .line 268435540
    .line 268435541
    iput-object v5, p0, LX/00f0;->A06:LX/00b6;

    .line 268435542
    .line 268435543
    iput-object v4, p0, LX/00f0;->A05:LX/00b6;

    .line 268435544
    .line 268435545
    iput-object v3, p0, LX/00f0;->A07:LX/00l7;

    .line 268435546
    .line 268435547
    iput-object v2, p0, LX/00f0;->A04:LX/00YC;

    .line 268435548
    .line 268435549
    iput-object p2, p0, LX/00f0;->A08:LX/0MA6;

    .line 268435550
    .line 268435551
    iput-object v1, p0, LX/00f0;->A03:LX/00b3;

    .line 268435552
    .line 268435553
    iput-object v0, p0, LX/00f0;->A02:LX/00b2;

    .line 268435554
    .line 268435555
    iget-object v1, v5, LX/00b6;->A00:LX/00al;

    .line 268435556
    .line 268435557
    iget-object v0, v4, LX/00b6;->A00:LX/00al;

    .line 268435558
    .line 268435559
    if-eq v1, v0, :cond_e

    .line 268435560
    .line 268435561
    sget-object v0, LX/018H;->A00:LX/018H;

    .line 268435562
    .line 268435563
    iput-object v0, p0, LX/00f0;->A01:Ljava/util/Set;

    .line 268435564
    .line 268435565
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435566
    .line 268435567
    iput-object v0, p0, LX/00f0;->A0A:Ljava/util/List;

    .line 268435568
    .line 268435569
    if-eqz p1, :cond_a

    .line 268435570
    .line 268435571
    iget-object v0, p1, LX/00f0;->A0A:Ljava/util/List;

    .line 268435572
    .line 268435573
    iput-object v0, p0, LX/00f0;->A0A:Ljava/util/List;

    .line 268435574
    .line 268435575
    :cond_a
    return-void

    .line 268435576
    :cond_b
    new-instance p2, LX/00WP;

    .line 268435577
    .line 268435578
    invoke-direct {p2}, LX/00WP;-><init>()V

    .line 268435579
    .line 268435580
    .line 268435581
    goto :goto_2

    .line 268435582
    :cond_c
    move-object v0, v1

    .line 268435583
    goto :goto_1

    .line 268435584
    :cond_d
    move-object v0, v1

    .line 268435585
    goto :goto_0

    .line 268435586
    :cond_e
    const-string v1, "The same InitialState cannot be used for both resolve and layout states"

    .line 268435587
    .line 268435588
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268435589
    .line 268435590
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268435591
    .line 268435592
    .line 268435593
    throw v0
.end method

.method public static final A00(LX/00f0;LX/00f0;)LX/00f0;
    .locals 9

    sget-boolean v1, LX/00IS;->layoutOnlyPassUsesResolveRenderState:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-instance v1, LX/00f0;

    invoke-direct {v1, p0, v0}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/00f0;->A06:LX/00b6;

    new-instance v5, LX/00b6;

    invoke-direct {v5, v0}, LX/00b6;-><init>(LX/00b6;)V

    iget-object v0, p0, LX/00f0;->A05:LX/00b6;

    new-instance v6, LX/00b6;

    invoke-direct {v6, v0}, LX/00b6;-><init>(LX/00b6;)V

    iget-object v7, p0, LX/00f0;->A07:LX/00l7;

    iget-object v0, p1, LX/00f0;->A04:LX/00YC;

    new-instance v4, LX/00YC;

    invoke-direct {v4, v0}, LX/00YC;-><init>(LX/00YC;)V

    iget-object v8, p0, LX/00f0;->A08:LX/0MA6;

    iget-object v3, p0, LX/00f0;->A03:LX/00b3;

    iget-object v2, p0, LX/00f0;->A02:LX/00b2;

    new-instance v1, LX/00f0;

    invoke-direct/range {v1 .. v8}, LX/00f0;-><init>(LX/00b2;LX/00b3;LX/00YC;LX/00b6;LX/00b6;LX/00l7;LX/0MA6;)V

    return-object v1
.end method

.method public static final A01(LX/00b6;LX/00b6;)Ljava/util/Map;
    .locals 5

    iget-object v2, p0, LX/00b6;->A06:Ljava/util/Map;

    invoke-virtual {p0}, LX/00b6;->A07()Ljava/util/Set;

    move-result-object v1

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    const/16 v0, 0x8

    new-instance v3, LX/02ke;

    invoke-direct {v3, v0}, LX/02ke;-><init>(I)V

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    monitor-enter p1

    :try_start_0
    invoke-virtual {v1}, LX/02ke;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_3

    :cond_4
    iget-object p0, p1, LX/00b6;->A06:Ljava/util/Map;

    if-nez p0, :cond_5

    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto :goto_3

    :cond_5
    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    invoke-virtual {v1}, LX/02ke;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gS;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(LX/00cD;I)LX/00cZ;
    .locals 3

    iget-object v2, p0, LX/00f0;->A03:LX/00b3;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/00b3;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/SparseArray;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00cZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03(LX/06Ty;Z)LX/01Gk;
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/00f0;->A05:LX/00b6;

    :goto_0
    iget-object v0, v0, LX/00b6;->A05:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gk;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/00f0;->A06:LX/00b6;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04(LX/01Gl;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    if-eqz p3, :cond_0

    iget-object v2, v0, LX/00f0;->A05:LX/00b6;

    :goto_0
    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v2, v0, LX/00f0;->A06:LX/00b6;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/00b6;->A08:Ljava/util/Map;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v1, p1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Kb;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/01Kb;->A01:Ljava/lang/Object;

    move-object/from16 v5, p2

    invoke-static {v0, v5}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, v3, LX/01Kb;->A00:I

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_7

    const-string v14, "Litho.DebugInfo"

    sget-object v9, LX/03Ru;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/00IF;->A03:LX/00IF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, LX/00IC;->A00()LX/00IF;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    sget-object v1, LX/00IC;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v4, v10

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/06f7;

    iget-object v1, v3, LX/06f7;->A00:[Ljava/lang/String;

    invoke-static {v14, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "*"

    invoke-static {v0, v1}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v3, v8}, LX/06f7;->A01(LX/00IF;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "name"

    const-string v0, "StateHandler:MutableTypeUsedAsCachedValueDep"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "description"

    const-string v0, "Unexpected mutable value used as CachedValue dep"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "source"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    new-instance v11, LX/05t6;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/05t6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f7;

    invoke-virtual {v0, v11}, LX/06f7;->A02(LX/03Ru;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v2

    return-object v10

    :cond_7
    :try_start_1
    iget-object v0, v3, LX/01Kb;->A02:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_8
    monitor-exit v2

    return-object v10

    :cond_9
    monitor-exit v2

    return-object v10

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A05(LX/00f0;)Ljava/util/Map;
    .locals 5

    iget-object v1, p1, LX/00f0;->A06:LX/00b6;

    iget-object v0, p0, LX/00f0;->A06:LX/00b6;

    invoke-static {v1, v0}, LX/00f0;->A01(LX/00b6;LX/00b6;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, LX/00f0;->A05:LX/00b6;

    iget-object v0, p0, LX/00f0;->A05:LX/00b6;

    invoke-static {v1, v0}, LX/00f0;->A01(LX/00b6;LX/00b6;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    invoke-virtual {v4, v2}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4, v2}, LX/02ke;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/00f0;->A03:LX/00b3;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/00b3;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/00f0;->A02:LX/00b2;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v1, LX/00b2;->A00:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A07(LX/06Tl;LX/02or;LX/00TW;Z)V
    .locals 9

    if-eqz p4, :cond_0

    iget-object v5, p0, LX/00f0;->A05:LX/00b6;

    :goto_0
    monitor-enter v5

    goto :goto_1

    :cond_0
    iget-object v5, p0, LX/00f0;->A06:LX/00b6;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/00b6;->A04:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v5, LX/00b6;->A05:Ljava/util/Map;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/00gS;->A01:LX/01Gl;

    iget-object v6, v0, LX/01Gl;->A00:LX/06Ty;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Gk;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v5, LX/00b6;->A00:LX/00al;

    iget-object v0, v4, LX/00gS;->A01:LX/01Gl;

    iget-object v6, v0, LX/01Gl;->A00:LX/06Ty;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/00al;->A00(LX/06Ty;LX/00al;)LX/01Gg;

    move-result-object v0

    iget-object v2, v0, LX/01Gg;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/00al;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Gk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    if-nez v1, :cond_2

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    iget-object v0, v1, LX/01Gk;->A01:LX/08Vw;

    invoke-virtual {v0}, LX/08Vw;->A00()LX/08Vw;

    move-result-object v3

    iget-object v2, v5, LX/00b6;->A05:Ljava/util/Map;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v5, LX/00b6;->A05:Ljava/util/Map;

    :cond_3
    iget-object v1, v1, LX/01Gk;->A00:LX/00JT;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/01Gk;

    invoke-direct {v0, v1, v3}, LX/01Gk;-><init>(LX/00JT;LX/08Vw;)V

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v5, v4}, LX/00b6;->A00(LX/08Vw;LX/00b6;LX/00gS;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v3

    :try_start_4
    iget-object v0, v4, LX/00gS;->A01:LX/01Gl;

    iget-object v2, v0, LX/01Gl;->A00:LX/06Ty;

    iget-boolean v1, p2, LX/02or;->A08:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/02or;->A0C:LX/00l4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/00l4;->A03:LX/0Lzh;

    invoke-interface {v0, v2, v1}, LX/0Lzh;->Gx8(LX/06Ty;Z)V

    :cond_4
    if-eqz p3, :cond_5

    sget-object v0, LX/00b6;->A0C:LX/00l5;

    invoke-static {p3, v0, v4, v3}, LX/00l5;->A00(LX/00TW;LX/00l5;LX/00gS;Ljava/lang/Exception;)V

    goto :goto_2

    :cond_5
    invoke-static {p1, p2, v3}, LX/00cL;->A02(LX/06Tl;LX/02or;Ljava/lang/Exception;)V

    goto/16 :goto_2

    :cond_6
    iput-object v0, v5, LX/00b6;->A04:Ljava/util/Map;

    :cond_7
    iget-object v7, v5, LX/00b6;->A09:Ljava/util/Map;

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/00b6;->A05:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Gk;

    if-eqz v4, :cond_8

    iget-object v3, v4, LX/01Gk;->A01:LX/08Vw;

    check-cast v3, LX/00SK;

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02i3;

    iget-object v0, v0, LX/02i3;->A00:LX/0dcl;

    invoke-interface {v0, v3}, LX/0dcl;->Dr4(LX/00SK;)LX/00SK;

    move-result-object v3

    goto :goto_4

    :cond_9
    iget-object v2, v5, LX/00b6;->A05:Ljava/util/Map;

    if-nez v2, :cond_a

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v5, LX/00b6;->A05:Ljava/util/Map;

    :cond_a
    iget-object v1, v4, LX/01Gk;->A00:LX/00JT;

    new-instance v0, LX/01Gk;

    invoke-direct {v0, v1, v3}, LX/01Gk;-><init>(LX/00JT;LX/08Vw;)V

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object v0, v5, LX/00b6;->A07:Ljava/util/Map;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/00b6;->A07:Ljava/util/Map;

    :cond_c
    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-object v1, v5, LX/00b6;->A09:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final A08(LX/06Ty;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/00f0;->A05:LX/00b6;

    :goto_0
    monitor-enter v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/00f0;->A06:LX/00b6;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/00b6;->A0A:Ljava/util/Set;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/00b6;->A0A:Ljava/util/Set;

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A09(LX/01Gl;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 3

    if-eqz p4, :cond_0

    iget-object v2, p0, LX/00f0;->A05:LX/00b6;

    :goto_0
    monitor-enter v2

    iget-object v0, v2, LX/00b6;->A08:Ljava/util/Map;

    if-nez p3, :cond_1

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/00f0;->A06:LX/00b6;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v2, LX/00b6;->A08:Ljava/util/Map;

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, LX/01Kb;

    invoke-direct {v1, p2, v0, p3}, LX/01Kb;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v2, LX/00b6;->A08:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A(LX/0dcl;LX/00gS;Z)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/00f0;->A05:LX/00b6;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/00f0;->A06:LX/00b6;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v3, LX/00b6;->A09:Ljava/util/Map;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v3, LX/00b6;->A09:Ljava/util/Map;

    :cond_1
    iget-object v0, p2, LX/00gS;->A01:LX/01Gl;

    iget-object v0, v0, LX/01Gl;->A00:LX/06Ty;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v0, LX/02i3;

    invoke-direct {v0, p1, p2}, LX/02i3;-><init>(LX/0dcl;LX/00gS;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0B(LX/02ou;)V
    .locals 7

    iget-object v6, p0, LX/00f0;->A04:LX/00YC;

    iget-object v1, p1, LX/02ou;->A0B:LX/01lD;

    iget v0, v1, LX/01lD;->A01:I

    iput v0, v6, LX/00YC;->A00:I

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v1, LX/01lD;->A0H:LX/01d7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01d7;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cds;

    iget-object v2, v3, LX/0Cds;->A01:LX/0Cdr;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/00YC;->A01:Ljava/util/Map;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v6, LX/00YC;->A01:Ljava/util/Map;

    :cond_2
    invoke-virtual {v3}, LX/0Cds;->A01()LX/0FHM;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v2, v2, LX/0Cdr;->A00:LX/06Ty;

    const-string v1, "Cannot record render data for KComponent, found another Component with the same key: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final A0C(LX/0YbY;LX/00gS;ZZ)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v3, p0, LX/00f0;->A05:LX/00b6;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/00f0;->A06:LX/00b6;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v3, LX/00b6;->A04:Ljava/util/Map;

    if-nez v2, :cond_1

    const/4 v0, 0x4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, v3, LX/00b6;->A04:Ljava/util/Map;

    :cond_1
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_5

    iget-object v2, v3, LX/00b6;->A02:Ljava/util/Map;

    if-nez v2, :cond_3

    const/4 v0, 0x4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, v3, LX/00b6;->A02:Ljava/util/Map;

    :cond_3
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_4

    const/4 v0, 0x4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0D(LX/00f0;IZ)V
    .locals 7

    iget-object v4, p0, LX/00f0;->A05:LX/00b6;

    iget-object v5, p1, LX/00f0;->A05:LX/00b6;

    invoke-virtual {v4, v5}, LX/00b6;->A0B(LX/00b6;)V

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_5

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v2, p0, LX/00f0;->A0A:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ya;

    iget v0, v0, LX/03Ya;->A00:I

    if-gt v0, p2, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Ya;

    iget v0, v0, LX/03Ya;->A00:I

    if-le v0, p2, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v3, p0, LX/00f0;->A0A:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_1
    monitor-exit v6

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {v5}, LX/00b6;->A07()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, LX/00b6;->A0D(Ljava/util/Set;)V

    :cond_6
    iget-object v1, p0, LX/00f0;->A09:LX/04Rl;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, LX/00f0;->A09:LX/04Rl;

    invoke-static {v1, p0}, LX/04Rl;->A0A(LX/04Rl;LX/00f0;)V

    :cond_7
    iget-object v0, p1, LX/00f0;->A00:LX/00o6;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00o6;->close()V

    :cond_8
    return-void
.end method

.method public final A0E(LX/00f0;IZ)V
    .locals 4

    iget-object v1, p0, LX/00f0;->A06:LX/00b6;

    iget-object v0, p1, LX/00f0;->A06:LX/00b6;

    invoke-virtual {v1, v0}, LX/00b6;->A0B(LX/00b6;)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, LX/00b6;->A07()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/00b6;->A0D(Ljava/util/Set;)V

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_0

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/00f0;->A0A:Ljava/util/List;

    new-instance v0, LX/03Ya;

    invoke-direct {v0, v3, p2}, LX/03Ya;-><init>(Ljava/util/Set;I)V

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/00f0;->A0A:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    iget-object v1, p0, LX/00f0;->A09:LX/04Rl;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/00f0;->A09:LX/04Rl;

    invoke-static {v1, p0}, LX/04Rl;->A0A(LX/04Rl;LX/00f0;)V

    :cond_1
    iget-object v0, p1, LX/00f0;->A00:LX/00o6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00o6;->close()V

    :cond_2
    return-void
.end method

.method public final A0F(Ljava/util/List;)V
    .locals 6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00fE;

    iget-object v4, v0, LX/00fE;->A06:LX/02or;

    iget-object v3, v4, LX/02or;->A02:LX/06Ty;

    iget-object v1, v4, LX/02or;->A01:LX/06Tl;

    instance-of v0, v1, LX/00RK;

    if-eqz v0, :cond_1

    check-cast v1, LX/00RK;

    iget-object v0, p0, LX/00f0;->A03:LX/00b3;

    invoke-virtual {v1, v4, v0}, LX/00RK;->A1C(LX/02or;LX/00b3;)V

    :cond_1
    if-eqz v3, :cond_5

    iget-object v0, p0, LX/00f0;->A06:LX/00b6;

    iget-object v0, v0, LX/00b6;->A05:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gk;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/01Gk;->A00:LX/00JT;

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, p0, LX/00f0;->A05:LX/00b6;

    iget-object v0, v0, LX/00b6;->A05:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gk;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/01Gk;->A00:LX/00JT;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iput-object v4, v2, LX/00JT;->A00:LX/02or;

    iget-object v1, v4, LX/02or;->A01:LX/06Tl;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.HasEventDispatcher"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4
    check-cast v1, LX/0Llg;

    iput-object v1, v2, LX/00JT;->A01:LX/0Llg;

    goto :goto_0

    :cond_5
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    return-void
.end method

.method public final A0G(Ljava/util/Set;)V
    .locals 2

    iget-object v0, p0, LX/00f0;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/00f0;->A01:Ljava/util/Set;

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_0
    :goto_0
    iput-object p1, p0, LX/00f0;->A01:Ljava/util/Set;

    return-void

    :cond_1
    invoke-static {p1, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_0
.end method

.method public final A0H(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/00f0;->A05:LX/00b6;

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/00f0;->A06:LX/00b6;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v3, LX/00b6;->A05:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/00b6;->A0A:Ljava/util/Set;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, v3, LX/00b6;->A0A:Ljava/util/Set;

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0I()Z
    .locals 1

    iget-object v0, p0, LX/00f0;->A06:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00f0;->A05:LX/00b6;

    invoke-virtual {v0}, LX/00b6;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0J(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p3, :cond_0

    iget-object v5, p0, LX/00f0;->A05:LX/00b6;

    :goto_0
    iget-object v4, p1, LX/00gS;->A01:LX/01Gl;

    iget-object v3, v4, LX/01Gl;->A00:LX/06Ty;

    if-nez v3, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v5, p0, LX/00f0;->A06:LX/00b6;

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/00b6;->A05:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/00b6;->A05:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gk;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/01Gk;->A01:LX/08Vw;

    if-eqz v2, :cond_7

    iget-object v0, v5, LX/00b6;->A09:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    check-cast v2, LX/00SK;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02i3;

    iget-object v0, v0, LX/02i3;->A00:LX/0dcl;

    invoke-interface {v0, v2}, LX/0dcl;->Dr4(LX/00SK;)LX/00SK;

    move-result-object v2

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_8

    iget-object v1, v4, LX/01Gl;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.HookKey"

    if-nez v1, :cond_4

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, LX/00QQ;

    invoke-virtual {v2, v1}, LX/00SK;->A02(LX/00QQ;)LX/00ST;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/00ST;->A01:Ljava/lang/Object;

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-nez v0, :cond_8

    :cond_5
    return v6

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_7
    monitor-exit v5

    :cond_8
    return v7
.end method
