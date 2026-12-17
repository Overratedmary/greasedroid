.class public final LX/07kM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/07kL;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/07kM;-><init>(LX/07kL;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(LX/07kL;Ljava/util/List;Z)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/07kM;->A01:LX/07kL;

    .line 268435461
    .line 268435462
    iput-boolean p3, p0, LX/07kM;->A04:Z

    .line 268435463
    .line 268435464
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435465
    .line 268435466
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/07kM;->A00:Ljava/util/Map;

    .line 268435470
    .line 268435471
    new-instance v0, Ljava/util/HashMap;

    .line 268435472
    .line 268435473
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/07kM;->A03:Ljava/util/Map;

    .line 268435477
    .line 268435478
    new-instance v0, Ljava/util/HashMap;

    .line 268435479
    .line 268435480
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/07kM;->A02:Ljava/util/Map;

    .line 268435484
    .line 268435485
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v4

    .line 268435489
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268435490
    .line 268435491
    .line 268435492
    move-result v0

    .line 268435493
    if-eqz v0, :cond_1

    .line 268435494
    .line 268435495
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v3

    .line 268435499
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435500
    .line 268435501
    .line 268435502
    iget-object v2, p0, LX/07kM;->A00:Ljava/util/Map;

    .line 268435503
    .line 268435504
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v1

    .line 268435508
    new-instance v0, LX/01yb;

    .line 268435509
    .line 268435510
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 268435511
    .line 268435512
    .line 268435513
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 268435514
    .line 268435515
    .line 268435516
    move-result v0

    .line 268435517
    if-nez v0, :cond_0

    .line 268435518
    .line 268435519
    new-instance v0, LX/01yb;

    .line 268435520
    .line 268435521
    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 268435522
    .line 268435523
    .line 268435524
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435525
    .line 268435526
    .line 268435527
    goto :goto_0

    .line 268435528
    :cond_1
    return-void
.end method

.method private final A00(LX/0Hev;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 12

    move-object v7, p2

    move-object v6, p1

    if-nez p1, :cond_0

    iget-object v0, p0, LX/07kM;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hev;

    :cond_0
    const/4 v4, 0x0

    new-instance v5, LX/03Wi;

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-direct/range {v5 .. v11}, LX/03Wi;-><init>(LX/0Hev;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/07kM;->A01:LX/07kL;

    if-eqz v0, :cond_1

    new-instance v1, LX/03Xd;

    invoke-direct {v1, p0, v5}, LX/03Xd;-><init>(LX/07kM;LX/03Wi;)V

    iget-object v3, v0, LX/07kL;->A00:LX/1aA8;

    const/16 v0, 0x10

    new-instance v2, LX/08hN;

    invoke-direct {v2, v1, v4, v0}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    return-void

    :cond_1
    invoke-static {p0, v5}, LX/07kM;->A02(LX/07kM;LX/03Wi;)V

    return-void
.end method

.method public static final A01(LX/07kM;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/07kM;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string p0, "SecondChannelMerlinManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/07kM;LX/03Wi;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, LX/07kM;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07kK;

    const/4 v1, 0x0

    iget-object v0, v3, LX/07kK;->A01:LX/07kI;

    iget-object v2, p1, LX/03Wi;->A02:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v3, LX/07kK;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/07kI;->A00:LX/07Dc;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    iput-object v2, v1, LX/04na;->A02:Ljava/lang/String;

    sget-object v0, LX/02jy;->A06:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "merlin_second_channel"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/03Wi;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Wh;

    new-instance v4, LX/03Xe;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget v0, v5, LX/03Wh;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "visibility"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v5, LX/03Wh;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ts"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/03Wh;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "exit_visibility"

    goto :goto_3

    :cond_3
    const-string v1, "enter_visibility"

    goto :goto_3

    :goto_2
    const-string/jumbo v1, "unknown"

    :goto_3
    const-string/jumbo v0, "type"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v4, LX/03Xf;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string/jumbo v0, "visibility_ts"

    invoke-virtual {v4, v0, v3}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/03Wi;->A03:Ljava/lang/String;

    const-string/jumbo v0, "origin"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/03Wi;->A01:Ljava/lang/String;

    const-string v3, "entity_id"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/00Pe;->A03:LX/00Pe;

    const-string/jumbo v0, "purpose"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "element_visibility_percent_ts"

    invoke-interface {v2, v4, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, p1, LX/03Wi;->A04:Ljava/lang/String;

    const-string/jumbo v0, "visibility_detection_framework"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p1, LX/03Wi;->A00:LX/0Hev;

    if-eqz v4, :cond_5

    instance-of v0, v4, LX/02Vi;

    if-nez v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    iget-object v0, v0, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "Cannot attach extra data of type "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgSecondChannelMerlinLoggerExtraDataAttacher"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_6
    check-cast v4, LX/02Vi;

    const/4 v1, 0x0

    const-string/jumbo v0, "tracking"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/02Vi;->A07:Ljava/util/Map;

    const-string/jumbo v0, "two_measurement_debugging_fields"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/02Vi;->A06:Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/03Xx;

    invoke-direct {v5}, LX/01a1;-><init>()V

    iget-object v1, v4, LX/02Vi;->A04:Ljava/lang/String;

    const-string v0, "multi_ads_id"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/02Vi;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_multi_ads"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, LX/02Vi;->A05:Ljava/lang/String;

    const-string/jumbo v0, "surface"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/02Vi;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "multi_ads_type"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ig_extra_payload"

    invoke-interface {v2, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    iget-object v1, v4, LX/02Vi;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "cobra_config_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v4, LX/02Vi;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "cobra_ui_tag"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v4, LX/02Vi;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v2, v3, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "SecondChannelMerlinManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A03(LX/03Wg;)V
    .locals 19

    const-string v9, "Invalid percentage from raw signal: "

    move-object/from16 v12, p0

    monitor-enter v12

    const/4 v2, 0x0

    :try_start_0
    move-object/from16 v3, p1

    iget-object v15, v3, LX/03Wg;->A06:Ljava/lang/String;

    iget-object v14, v3, LX/03Wg;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/03Wg;->A03:Ljava/lang/Integer;

    iget-wide v0, v3, LX/03Wg;->A01:J

    iget v6, v3, LX/03Wg;->A00:F

    new-instance v5, LX/03Wh;

    invoke-direct {v5, v8, v6, v0, v1}, LX/03Wh;-><init>(Ljava/lang/Integer;FJ)V

    iget-boolean v0, v12, LX/07kM;->A04:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/03Wg;->A07:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v13, v3, LX/03Wg;->A02:LX/0Hev;

    iget-object v0, v3, LX/03Wg;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/07kM;->A00(LX/0Hev;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_0
    iget-object v10, v3, LX/03Wg;->A02:LX/0Hev;

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v4, "SecondChannelMerlinManager"

    const/4 v0, 0x0

    cmpg-float v11, v6, v0

    if-ltz v11, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_c

    iget-object v1, v12, LX/07kM;->A02:Ljava/util/Map;

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hev;

    if-nez v0, :cond_1

    move-object v0, v10

    if-eqz v10, :cond_2

    :cond_1
    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v12, LX/07kM;->A03:Ljava/util/Map;

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Signal detected with no ENTER_VISIBILITY signal!"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_5
    iget-object v2, v12, LX/07kM;->A03:Ljava/util/Map;

    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    filled-new-array {v5}, [LX/03Wh;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    :goto_0
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v11, :cond_8

    iput-boolean v1, v7, LX/02iz;->A00:Z

    goto :goto_2

    :goto_1
    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Signal detected with no ENTER_VISIBILITY signal!"

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v5}, [LX/03Wh;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_2
    iget-object v0, v12, LX/07kM;->A01:LX/07kL;

    if-eqz v0, :cond_a

    new-instance v6, LX/0Cbo;

    invoke-direct {v6, v3, v12, v7}, LX/0Cbo;-><init>(LX/03Wg;LX/07kM;LX/02iz;)V

    iget-object v5, v0, LX/07kL;->A00:LX/1aA8;

    const/4 v4, 0x0

    const/16 v0, 0x10

    new-instance v1, LX/08hN;

    invoke-direct {v1, v6, v4, v0}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    :goto_3
    iget-boolean v0, v7, LX/02iz;->A00:Z

    if-eqz v0, :cond_f

    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    iget-object v1, v3, LX/03Wg;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/03Wg;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/07kM;->A00(LX/0Hev;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    invoke-interface {v2, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-static {v12}, LX/07kM;->A01(LX/07kM;)V

    goto :goto_3

    :cond_b
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    goto :goto_4

    :cond_d
    const-string v0, "EXIT_VISIBILITY"

    goto :goto_5

    :cond_e
    const-string v0, "ENTER_VISIBILITY"

    goto :goto_5

    :goto_4
    const-string v0, "UPDATE_VISIBILITY"

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :goto_6
    monitor-exit v12

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
