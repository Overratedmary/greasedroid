.class public final LX/0mv9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mt8;

.field public final A01:LX/0mVZ;

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/021X;

.field public final A04:LX/1aYm;

.field public final A05:LX/1aYm;

.field public final A06:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0bf2;

    invoke-direct {v1, v3}, LX/0bf2;-><init>(Ljava/util/List;)V

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v2, LX/0j0j;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0j0j;-><init>(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)V

    iget-object v1, v2, LX/0j0j;->A01:LX/0bf2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0bf2;->A04(I)F

    move-result v1

    new-instance v0, LX/0oUL;

    invoke-direct {v0, v1}, LX/0oUL;-><init>(F)V

    invoke-direct {p0, v2, v0}, LX/0mv9;-><init>(LX/0j0j;LX/0uAf;)V

    return-void
.end method

.method public constructor <init>(LX/0j0j;LX/0uAf;)V
    .locals 5

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0mv9;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    new-instance v0, LX/0mVZ;

    .line 268435466
    .line 268435467
    invoke-direct {v0}, LX/0mVZ;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/0mv9;->A01:LX/0mVZ;

    .line 268435471
    .line 268435472
    invoke-virtual {v0}, LX/0mVZ;->A01()LX/0lPW;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v4

    .line 268435480
    iput-object v4, p0, LX/0mv9;->A06:LX/021X;

    .line 268435481
    .line 268435482
    const-string v0, "initial document"

    .line 268435483
    .line 268435484
    invoke-static {p1}, LX/0blI;->A03(LX/0j0j;)LX/0j0j;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v3

    .line 268435488
    invoke-static {v3, v0}, LX/0k0Y;->A00(LX/0j0j;Ljava/lang/String;)V

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-static {v3, p2}, LX/0n2L;->A04(LX/0j0j;LX/0uAf;)LX/0uAf;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v2

    .line 268435495
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 268435496
    .line 268435497
    new-instance v0, LX/0mt8;

    .line 268435498
    .line 268435499
    invoke-direct {v0, v3, v2, v1}, LX/0mt8;-><init>(LX/0j0j;LX/0uAf;Ljava/util/Map;)V

    .line 268435500
    .line 268435501
    .line 268435502
    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v0

    .line 268435506
    iput-object v0, p0, LX/0mv9;->A03:LX/021X;

    .line 268435507
    .line 268435508
    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v0

    .line 268435512
    iput-object v0, p0, LX/0mv9;->A04:LX/1aYm;

    .line 268435513
    .line 268435514
    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v0

    .line 268435518
    iput-object v0, p0, LX/0mv9;->A05:LX/1aYm;

    .line 268435519
    .line 268435520
    return-void
.end method

.method public static final A00(LX/0j0j;LX/0uAf;LX/0mv9;Ljava/util/List;Ljava/util/Map;)LX/0lSi;
    .locals 6

    invoke-static {p0, p1}, LX/0n2L;->A04(LX/0j0j;LX/0uAf;)LX/0uAf;

    move-result-object v5

    const/4 v4, 0x1

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {p4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    move-object p4, v3

    :cond_2
    new-instance v2, LX/0mt8;

    invoke-direct {v2, p0, v5, p4}, LX/0mt8;-><init>(LX/0j0j;LX/0uAf;Ljava/util/Map;)V

    iget-object v0, p2, LX/0mv9;->A03:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0mv9;->A06:LX/021X;

    iget-object v0, p2, LX/0mv9;->A01:LX/0mVZ;

    invoke-virtual {v0}, LX/0mVZ;->A01()LX/0lPW;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v1, 0x18

    new-instance v0, LX/0lSi;

    invoke-direct {v0, v2, p3, v1, v4}, LX/0lSi;-><init>(LX/0mt8;Ljava/util/List;IZ)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0uAf;LX/0uAf;LX/0uAf;LX/0lUU;)LX/0lSi;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    iget-object v2, p0, LX/0mv9;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v7

    move-object/from16 v3, p3

    if-eqz p3, :cond_0

    iget-object v1, v7, LX/0mt8;->A01:LX/0uAf;

    if-eq v1, v3, :cond_0

    const/16 v3, 0x1c

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0lSi;

    invoke-direct {v4, v7, v1, v3, v0}, LX/0lSi;-><init>(LX/0mt8;Ljava/util/List;IZ)V

    goto/16 :goto_3

    :cond_0
    move-object/from16 v6, p4

    iget-object v5, v6, LX/0lUU;->A01:LX/0tvm;

    iget-object v8, v7, LX/0mt8;->A00:LX/0j0j;

    invoke-interface {v5, v8}, LX/0tvm;->Hka(LX/0j0j;)Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-virtual {v8}, LX/0j0j;->A01()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/0tvm;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v1

    invoke-static {v1}, LX/0blI;->A03(LX/0j0j;)LX/0j0j;

    move-result-object v9

    const-string v1, "commit"

    invoke-static {v9, v1}, LX/0k0Y;->A00(LX/0j0j;Ljava/lang/String;)V

    iget-object v4, v7, LX/0mt8;->A02:Ljava/util/Map;

    invoke-interface {v5, v8, v9, v4}, LX/0tvm;->AG5(LX/0j0j;LX/0j0j;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_2

    const/16 v3, 0x1c

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0lSi;

    invoke-direct {v4, v7, v1, v3, v0}, LX/0lSi;-><init>(LX/0mt8;Ljava/util/List;IZ)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v3, 0x1c

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0lSi;

    invoke-direct {v4, v7, v1, v3, v0}, LX/0lSi;-><init>(LX/0mt8;Ljava/util/List;IZ)V

    goto/16 :goto_3

    :cond_3
    iget-object v4, v6, LX/0lUU;->A00:LX/0syl;

    instance-of v1, v4, LX/0oSx;

    if-eqz v1, :cond_6

    iget-object v7, p0, LX/0mv9;->A01:LX/0mVZ;

    instance-of v1, v10, LX/0ueh;

    if-eqz v1, :cond_4

    check-cast v10, LX/0ueh;

    invoke-static {v8, v10}, LX/0n2L;->A06(LX/0j0j;LX/0ueh;)LX/0uAf;

    move-result-object v10

    :cond_4
    const/4 v11, 0x0

    if-eqz p2, :cond_5

    move-object v11, v0

    instance-of v1, v0, LX/0ueh;

    if-eqz v1, :cond_5

    check-cast v11, LX/0ueh;

    invoke-static {v9, v11}, LX/0n2L;->A06(LX/0j0j;LX/0ueh;)LX/0uAf;

    move-result-object v11

    :cond_5
    check-cast v4, LX/0oSx;

    iget-object v12, v4, LX/0oSx;->A00:Ljava/lang/Integer;

    iget-object v13, v6, LX/0lUU;->A04:Ljava/lang/String;

    invoke-virtual/range {v7 .. v14}, LX/0mVZ;->A02(LX/0j0j;LX/0j0j;LX/0uAf;LX/0uAf;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    sget-object v1, LX/0oTf;->A00:LX/0oTf;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/0oTI;->A00:LX/0oTI;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v5, p0, LX/0mv9;->A01:LX/0mVZ;

    iget-object v4, v5, LX/0mVZ;->A00:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v5, LX/0mVZ;->A02:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v5, LX/0mVZ;->A01:LX/02xy;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_1

    :cond_7
    sget-object v1, LX/0oTM;->A00:LX/0oTM;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v5, p0, LX/0mv9;->A01:LX/0mVZ;

    const/16 v4, 0x43

    new-instance v1, LX/0qpE;

    invoke-direct {v1, v6, v7, v4}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0mVZ;->A03(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_9
    :goto_2
    if-nez p2, :cond_a

    iget-object v0, p0, LX/0mv9;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mt8;

    iget-object v0, v0, LX/0mt8;->A01:LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->BLH()F

    move-result v1

    new-instance v0, LX/0oUL;

    invoke-direct {v0, v1}, LX/0oUL;-><init>(F)V

    :cond_a
    invoke-static {v9, v0, p0, v14, v3}, LX/0mv9;->A00(LX/0j0j;LX/0uAf;LX/0mv9;Ljava/util/List;Ljava/util/Map;)LX/0lSi;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    monitor-exit v2

    return-object v4

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(LX/0uAf;Ljava/lang/String;)LX/0lSi;
    .locals 6

    const/16 v0, 0x19

    new-instance v1, LX/0qpL;

    invoke-direct {v1, p2, p0, v0}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0mv9;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v4

    iget-object v0, v4, LX/0mt8;->A01:LX/0uAf;

    if-ne v0, p1, :cond_1

    iget-object v0, v4, LX/0mt8;->A00:LX/0j0j;

    invoke-virtual {v1, v0}, LX/0qpL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j4N;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0j4N;->A00:LX/0j0j;

    const-string v0, "history"

    invoke-static {v3, v0}, LX/0k0Y;->A00(LX/0j0j;Ljava/lang/String;)V

    iget-object v2, v1, LX/0j4N;->A01:LX/0uAf;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0mv9;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mt8;

    iget-object v0, v0, LX/0mt8;->A01:LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->BLH()F

    move-result v0

    new-instance v2, LX/0oUL;

    invoke-direct {v2, v0}, LX/0oUL;-><init>(F)V

    :cond_0
    iget-object v1, v1, LX/0j4N;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0mv9;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mt8;

    iget-object v0, v0, LX/0mt8;->A02:Ljava/util/Map;

    invoke-static {v3, v2, p0, v1, v0}, LX/0mv9;->A00(LX/0j0j;LX/0uAf;LX/0mv9;Ljava/util/List;Ljava/util/Map;)LX/0lSi;

    move-result-object v0

    invoke-interface {v2}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v0, LX/0lSi;->A03:Z

    iget-object v2, v0, LX/0lSi;->A00:LX/0mt8;

    iget-object v0, v0, LX/0lSi;->A02:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0lSi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0lSi;->A03:Z

    iput-object v2, v1, LX/0lSi;->A00:LX/0mt8;

    iput-object v0, v1, LX/0lSi;->A02:Ljava/util/List;

    iput-object v4, v1, LX/0lSi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    const/16 v3, 0x1c

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0lSi;

    invoke-direct {v1, v4, v2, v3, v0}, LX/0lSi;-><init>(LX/0mt8;Ljava/util/List;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A03()LX/0mt8;
    .locals 2

    iget-object v1, p0, LX/0mv9;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0mv9;->A00:LX/0mt8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A04()LX/0mt8;
    .locals 1

    iget-object v0, p0, LX/0mv9;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mt8;

    return-object v0
.end method

.method public final A05(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/0mv9;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0mv9;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mt8;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uAf;

    iget-object v3, v1, LX/0mt8;->A00:LX/0j0j;

    invoke-static {v3, v0}, LX/0n2L;->A04(LX/0j0j;LX/0uAf;)LX/0uAf;

    move-result-object v2

    iget-object v0, v1, LX/0mt8;->A01:LX/0uAf;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0mt8;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0mt8;

    invoke-direct {v0, v3, v2, v1}, LX/0mt8;-><init>(LX/0j0j;LX/0uAf;Ljava/util/Map;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A06(LX/0uAf;Lkotlin/jvm/functions/Function1;)Z
    .locals 6

    iget-object v5, p0, LX/0mv9;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0mv9;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mt8;

    iget-object v0, v1, LX/0mt8;->A01:LX/0uAf;

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uAf;

    iget-object v3, v1, LX/0mt8;->A00:LX/0j0j;

    invoke-static {v3, v0}, LX/0n2L;->A04(LX/0j0j;LX/0uAf;)LX/0uAf;

    move-result-object v2

    iget-object v1, v1, LX/0mt8;->A02:Ljava/util/Map;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0mt8;

    invoke-direct {v0, v3, v2, v1}, LX/0mt8;-><init>(LX/0j0j;LX/0uAf;Ljava/util/Map;)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
