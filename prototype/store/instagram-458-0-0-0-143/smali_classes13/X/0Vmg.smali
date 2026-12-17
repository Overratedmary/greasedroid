.class public final LX/0Vmg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/080K;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/080L;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0TdJ;
    .locals 13

    if-eqz p4, :cond_1

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    iget-object v9, p0, LX/0Vmg;->A02:LX/080L;

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v5, p2

    move-object/from16 v2, p3

    if-eqz p5, :cond_3

    :try_start_0
    iget-object v0, v9, LX/080L;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GGb;

    if-eqz v1, :cond_0

    if-eqz p3, :cond_2

    iget-object v0, v9, LX/080L;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ij2;

    invoke-virtual {v0, v2}, LX/0ij2;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0GGb;->A00:LX/05dD;

    iget-object v1, v0, LX/05dD;->A0P:LX/05hD;

    sget-object v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->SEARCH_GRID:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/05hD;->A09(LX/05hD;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v1, v9, LX/080L;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v10, p1

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    iget-object v0, v9, LX/080L;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VXf;

    if-eqz v8, :cond_0

    invoke-virtual {v1, p1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v8, v0

    :cond_4
    check-cast v8, LX/0VXf;

    if-eqz p3, :cond_5

    iget-object v0, v9, LX/080L;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ij2;

    invoke-virtual {v0, v2}, LX/0ij2;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :goto_0
    return-object v3

    :goto_1
    const/16 v0, 0x665

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v7, LX/0eT6;

    invoke-direct {v7, v0}, LX/0eT6;-><init>(I)V

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "qs_v2_prefetch_session_failed"

    invoke-static {v1, v0, v2}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, p2, v11}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x4b

    new-instance v1, LX/0U71;

    invoke-direct {v1, v11, v8, v0}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v12, 0x2

    new-instance v7, LX/1Osa;

    invoke-direct/range {v7 .. v12}, LX/1Osa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_2
    new-instance v3, LX/0TdJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0TdJ;->A00:Ljava/util/Map;

    iput-object v1, v3, LX/0TdJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0TdJ;->A02:Lkotlin/jvm/functions/Function3;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method private final A01(Landroid/content/Context;LX/03nF;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 6

    if-eqz p7, :cond_0

    invoke-virtual {p2}, LX/06x3;->A08()V

    :cond_0
    if-nez p3, :cond_1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :goto_0
    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2, v1}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const-string v3, "shopping_pivots_destination_policy"

    iget-object v0, p3, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v4, "none"

    :goto_2
    iget-object v0, p3, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v2, "above_the_fold"

    :goto_3
    const-string v0, "{\"brand_match_requirement\":\""

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\",\"insertion_policy\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v2, "below_the_fold"

    goto :goto_3

    :cond_3
    const-string v4, "brand_match"

    goto :goto_2

    :cond_4
    const-string v4, "required"

    goto :goto_2

    :cond_5
    if-eqz p5, :cond_6

    invoke-static {p5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2, v1}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    if-eqz p4, :cond_7

    const/4 v1, 0x6

    new-instance v0, LX/0zlN;

    invoke-direct {v0, p4, v1}, LX/0zlN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LX/06x3;->A09(Lcom/google/common/base/Supplier;)V

    :cond_7
    iget-object v2, p0, LX/0Vmg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v2}, LX/03lq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p2, v1}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_8
    if-eqz p6, :cond_b

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p6}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    invoke-interface {v0}, LX/0qYC;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/03Lh;->A00:LX/03Lh;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v4, v0}, LX/03Lh;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {p1, p2, v2}, LX/0ArC;->A0t(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/0Snb;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;LX/03nJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V
    .locals 41

    move/from16 v20, p15

    const/4 v10, 0x0

    move-object/from16 v40, p1

    move-object/from16 v0, v40

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const/4 v11, 0x2

    move-object/from16 v38, p8

    move-object/from16 v32, p9

    move-object/from16 v37, p10

    move-object/from16 v2, v38

    move-object/from16 v1, v32

    move-object/from16 v0, v37

    invoke-static {v11, v2, v1, v0}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, p7

    invoke-static/range {v39 .. v39}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Vmg;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Snb;

    move-object/from16 v30, p6

    move-object/from16 v35, p13

    if-eqz p13, :cond_0

    invoke-interface/range {v35 .. v35}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    if-eqz p6, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    sget-object v0, LX/0Snb;->A03:LX/0Snb;

    if-ne v9, v0, :cond_3

    const/16 v18, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v18, 0x0

    :cond_4
    const/16 v17, 0x0

    move-object/from16 v21, p11

    if-nez p15, :cond_6

    move-object/from16 v19, v9

    move-object/from16 v20, v37

    move-object/from16 v22, v17

    move/from16 v23, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    invoke-static/range {v19 .. v26}, LX/0UdD;->A00(LX/0Snb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/String;

    move-result-object v6

    const/16 v20, 0x0

    const-string v2, "head"

    :goto_0
    const-string v1, "v2"

    move/from16 v19, p16

    move/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/0KeY;->A00(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    new-instance v8, LX/0R9A;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0R9A;->A01:LX/07B9;

    iput v0, v8, LX/0R9A;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_b

    iget-object v13, v14, LX/0Vmg;->A00:LX/080K;

    const-wide/16 v2, 0x384

    invoke-virtual {v13, v6, v2, v3, v10}, LX/06xC;->A06(Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v0

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v12, :cond_5

    new-instance v5, LX/0R8z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0R8z;->A00:LX/07B9;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v16

    monitor-enter v13

    goto :goto_2

    :cond_5
    move-object v5, v8

    goto :goto_1

    :cond_6
    move-object/from16 v22, v9

    move-object/from16 v23, v37

    move-object/from16 v24, v21

    move-object/from16 v25, v17

    move/from16 v26, v20

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    invoke-static/range {v22 .. v29}, LX/0UdD;->A00(LX/0Snb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/String;

    move-result-object v6

    const-string v2, "tail"

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v13, LX/080K;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/06H5;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v4, LX/06H5;

    :goto_3
    iget-object v0, v13, LX/080K;->A02:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v15, v0, LX/0TU5;

    if-eqz v15, :cond_7

    move-object v1, v0

    check-cast v1, LX/0TU5;

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v15, v0

    goto :goto_4

    :cond_8
    move-object v4, v1

    goto :goto_3

    :goto_4
    if-eqz v1, :cond_9

    new-instance v2, LX/0V8V;

    invoke-direct {v2, v5, v1}, LX/0V8V;-><init>(LX/07B9;LX/0TU5;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/02zo;->schedule(LX/0aa8;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v13, LX/06xC;->A02:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v13, v6, v2, v3, v10}, LX/06xC;->A05(Ljava/lang/String;JZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, LX/07B9;->A06()V

    iget-object v1, v4, LX/06H5;->A02:LX/0aDn;

    new-instance v0, LX/0JeT;

    invoke-direct {v0, v5, v4}, LX/0JeT;-><init>(LX/07B9;LX/06H5;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-virtual {v5}, LX/07B9;->A04()V

    iget-object v0, v4, LX/06H5;->A01:LX/035a;

    invoke-virtual {v5, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    move-object v0, v12

    :cond_a
    :goto_5
    if-ne v0, v12, :cond_c

    iget-object v1, v13, LX/06xC;->A01:LX/03ns;

    invoke-virtual {v1, v6, v7}, LX/03ns;->A03(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/03ns;->A00(LX/03ns;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object v15, v0

    goto :goto_7

    :cond_c
    :goto_6
    monitor-exit v13

    :goto_7
    if-ne v0, v15, :cond_17

    const/16 v0, 0x279

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-wide/32 v0, 0xdbba0

    move-object/from16 v31, v14

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move/from16 v36, v19

    invoke-direct/range {v31 .. v36}, LX/0Vmg;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0TdJ;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/0TdJ;->A00:Ljava/util/Map;

    if-nez v2, :cond_e

    :cond_d
    move-object/from16 v2, v35

    if-nez v3, :cond_e

    const/4 v15, 0x0

    if-eqz v18, :cond_f

    :cond_e
    const/4 v15, 0x1

    :cond_f
    sget-object v12, LX/03mX;->A01:LX/03mY;

    sget-object v4, LX/0VJw;->A00:LX/0VJw;

    move-object/from16 v13, p3

    invoke-virtual {v12, v4, v13}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v12}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v5, v4, LX/06x3;->A0I:Ljava/lang/String;

    move-object/from16 v5, v39

    iput-object v5, v4, LX/06x2;->A00:LX/03nJ;

    const-string v13, "_"

    move-object/from16 v5, v37

    invoke-static {v5, v13, v10}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_10

    const-string v13, ""

    :cond_10
    const-string v5, "seed_media_id"

    invoke-virtual {v4, v5, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v15, :cond_11

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_11
    invoke-virtual {v4, v12}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-wide v0, v4, LX/06x3;->A01:J

    iput-object v6, v4, LX/06x3;->A0D:Ljava/lang/String;

    iput-boolean v7, v4, LX/06x3;->A0V:Z

    const-string v1, "chaining_session_id"

    move-object/from16 v0, v38

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    move-object/from16 v0, v32

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    move/from16 v0, v20

    invoke-virtual {v4, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    if-eqz v9, :cond_12

    const-string v1, "destination_tab"

    iget-object v0, v9, LX/0Snb;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_13
    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4, v1}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_14
    if-eqz p11, :cond_15

    const-string v1, "selected_detected_object_id"

    move-object/from16 v0, v21

    invoke-virtual {v4, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    move-object/from16 v1, p12

    if-eqz p12, :cond_16

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    move-object/from16 v29, p5

    move-object/from16 v32, p14

    move-object/from16 v27, v40

    move-object/from16 v28, v4

    move-object/from16 v31, v2

    move/from16 v33, v19

    move-object/from16 v26, v14

    invoke-direct/range {v26 .. v33}, LX/0Vmg;->A01(Landroid/content/Context;LX/03nF;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    if-eqz v3, :cond_18

    const/16 v0, 0xcc

    new-instance v5, LX/0C3b;

    invoke-direct {v5, v0}, LX/0C3b;-><init>(I)V

    iget-object v4, v3, LX/0TdJ;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0TdJ;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0R9a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0R9a;->A00:LX/07B9;

    iput-object v4, v1, LX/0R9a;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0R9a;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, LX/0R9a;->A02:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    if-eqz p16, :cond_19

    iget-object v3, v14, LX/0Vmg;->A00:LX/080K;

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0CRG;->A00:LX/0CRG;

    const-wide/16 v10, 0x5460

    move-object/from16 v8, v17

    move-object v9, v6

    move v12, v7

    move-object v5, v1

    move-object v6, v8

    move-object v7, v2

    invoke-static/range {v3 .. v12}, LX/080K;->A01(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;LX/02IZ;Ljava/lang/String;JZ)V

    :cond_17
    return-void

    :cond_18
    move-object v1, v8

    goto :goto_9

    :cond_19
    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    const v1, 0x6d2cda2b

    move-object/from16 v0, v17

    invoke-static {v2, v1, v11, v7, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method

.method public final A03(Landroid/content/Context;LX/07B9;LX/0Snb;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;LX/03nJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZ)V
    .locals 47

    move-object/from16 v5, p11

    move/from16 v4, p16

    const/4 v3, 0x0

    move-object/from16 v46, p1

    move-object/from16 v24, p8

    move-object/from16 v1, v46

    move-object/from16 v0, v24

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x2

    move-object/from16 v44, p9

    move-object/from16 v0, v44

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v39, p10

    invoke-static/range {v39 .. v39}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v45, p6

    invoke-static/range {v45 .. v45}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0x12

    move-object/from16 v12, p2

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Vmg;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p3

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Snb;

    move-object/from16 v37, p5

    move-object/from16 v42, p14

    if-eqz p14, :cond_0

    invoke-interface/range {v42 .. v42}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    const/4 v7, 0x0

    if-eqz p5, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    sget-object v8, LX/0Snb;->A03:LX/0Snb;

    if-ne v0, v8, :cond_3

    const/16 v20, 0x1

    if-nez v7, :cond_4

    :cond_3
    const/16 v20, 0x0

    :cond_4
    const/16 v19, 0x0

    if-eqz p11, :cond_27

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_27

    :goto_0
    move-object/from16 v22, p12

    move/from16 v28, p18

    move/from16 v36, p19

    if-nez p16, :cond_24

    if-nez v5, :cond_24

    move-object/from16 v25, v19

    if-eqz p18, :cond_5

    move-object/from16 v25, v22

    :cond_5
    move-object/from16 v26, v19

    move/from16 v27, v3

    move/from16 v29, v2

    move/from16 v30, v3

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v30}, LX/0UdD;->A00(LX/0Snb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/String;

    move-result-object v7

    :goto_1
    if-eqz p18, :cond_6

    if-nez p19, :cond_6

    const-string v9, "YOU_MAY_LIKE"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    :cond_6
    if-ne v0, v8, :cond_7

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_23

    :cond_7
    const/16 v18, 0x0

    :goto_2
    if-nez v18, :cond_8

    if-nez v20, :cond_8

    iget-object v10, v6, LX/0Vmg;->A00:LX/080K;

    const-wide/16 v8, 0x384

    invoke-virtual {v10, v7, v8, v9, v3}, LX/06xC;->A06(Ljava/lang/String;JZ)Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x1

    if-eq v9, v8, :cond_9

    :cond_8
    const/4 v10, 0x0

    :cond_9
    if-nez v5, :cond_22

    if-nez p16, :cond_21

    const-string v11, "head"

    :goto_3
    const-string v9, "v3"

    move/from16 v21, p17

    move/from16 v8, v21

    invoke-static {v9, v11, v8}, LX/0KeY;->A00(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v9

    new-instance v8, LX/0R9B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0R9B;->A01:LX/07B9;

    iput v9, v8, LX/0R9B;->A00:I

    iput-boolean v10, v8, LX/0R9B;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v18, :cond_20

    if-nez v20, :cond_20

    iget-object v11, v6, LX/0Vmg;->A00:LX/080K;

    if-eqz v10, :cond_1f

    new-instance v9, LX/0R8z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0R8z;->A00:LX/07B9;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    const-wide/16 v14, 0x384

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v12

    move-object v10, v11

    move-object v11, v9

    move-object v13, v7

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-virtual/range {v10 .. v17}, LX/080K;->A0A(LX/07B9;LX/0Myb;Ljava/lang/String;JZZ)Ljava/lang/Integer;

    move-result-object v10

    :goto_5
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v10, v9, :cond_29

    move-object/from16 v41, v19

    if-nez v18, :cond_a

    move-object/from16 v41, v7

    :cond_a
    const/16 v9, 0x27a

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-wide/32 v14, 0xdbba0

    move-object/from16 v38, v6

    move-object/from16 v40, v13

    move/from16 v43, v21

    invoke-direct/range {v38 .. v43}, LX/0Vmg;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/0TdJ;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v9, v11, LX/0TdJ;->A00:Ljava/util/Map;

    move-object/from16 v17, v9

    if-nez v9, :cond_c

    :cond_b
    move-object/from16 v17, v42

    if-nez v11, :cond_c

    const/16 v16, 0x0

    if-eqz v20, :cond_d

    :cond_c
    const/16 v16, 0x1

    :cond_d
    sget-object v12, LX/03mX;->A01:LX/03mY;

    iget-object v10, v6, LX/0Vmg;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0VK0;->A00:LX/0VK0;

    invoke-virtual {v12, v9, v9, v10}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v12

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v12, v10}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-object v13, v12, LX/06x3;->A0I:Ljava/lang/String;

    move-object/from16 v9, v45

    iput-object v9, v12, LX/06x2;->A00:LX/03nJ;

    const-string v13, "_"

    move-object/from16 v9, v24

    invoke-static {v9, v13, v3}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_e

    const-string v9, ""

    :cond_e
    const-string v13, "seed_media_id"

    invoke-virtual {v12, v13, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v7

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v18, :cond_1e

    const/4 v9, 0x0

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :cond_f
    :goto_6
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_10

    iput-object v9, v12, LX/06x3;->A0D:Ljava/lang/String;

    invoke-virtual {v12, v10}, LX/06x3;->A0C(Ljava/lang/Integer;)V

    iput-wide v14, v12, LX/06x3;->A01:J

    :cond_10
    iput-boolean v2, v12, LX/06x3;->A0V:Z

    const/4 v9, 0x0

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    :goto_7
    if-nez p18, :cond_19

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_8
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v10, "chaining_session_id"

    move-object/from16 v3, v44

    invoke-virtual {v4, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "container_module"

    move-object/from16 v3, v39

    invoke-virtual {v4, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v10, "position"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v10, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v5, :cond_12

    const-string v3, "serp_module_id"

    invoke-virtual {v4, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz p18, :cond_16

    if-eqz v9, :cond_13

    const-string v3, "trigger"

    invoke-virtual {v4, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz p12, :cond_14

    const-string v5, "selected_detected_object_id"

    move-object/from16 v3, v22

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz p7, :cond_15

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/16 v3, 0x19bc

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    move-object/from16 v5, p13

    if-eqz p13, :cond_16

    const/16 v3, 0x1cc

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v0, :cond_17

    const-string v3, "destination_tab"

    iget-object v0, v0, LX/0Snb;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_18
    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v12, v3}, LX/0ArC;->A1H(LX/06x3;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_19
    if-eqz v5, :cond_1b

    if-ge v4, v2, :cond_1a

    const/4 v4, 0x1

    :cond_1a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_a
    const-string v9, "scroll"

    goto/16 :goto_8

    :cond_1b
    if-lez p16, :cond_1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_a

    :cond_1c
    move-object v13, v9

    const-string v9, "tap"

    goto/16 :goto_8

    :cond_1d
    move-object v5, v9

    goto/16 :goto_7

    :cond_1e
    if-nez v16, :cond_f

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_1f
    move-object v9, v8

    goto/16 :goto_4

    :cond_20
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_21
    const-string v11, "tail"

    goto/16 :goto_3

    :cond_22
    const-string v11, "tail"

    goto/16 :goto_3

    :cond_23
    const/16 v18, 0x1

    goto/16 :goto_2

    :cond_24
    move-object/from16 v31, v22

    if-nez p18, :cond_25

    move-object/from16 v31, v19

    const/16 v35, 0x0

    if-eqz v0, :cond_26

    :cond_25
    const/16 v35, 0x1

    :cond_26
    move-object/from16 v30, v24

    move-object/from16 v32, v5

    move/from16 v33, v4

    move-object/from16 v29, v0

    move/from16 v34, v28

    invoke-static/range {v29 .. v36}, LX/0UdD;->A00(LX/0Snb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_27
    move-object/from16 v5, v19

    goto/16 :goto_0

    :cond_28
    move-object/from16 v36, p4

    move-object/from16 v39, p15

    move-object/from16 v33, v6

    move-object/from16 v34, v46

    move-object/from16 v35, v12

    move-object/from16 v38, v17

    move/from16 v40, v21

    invoke-direct/range {v33 .. v40}, LX/0Vmg;->A01(Landroid/content/Context;LX/03nF;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-virtual {v12}, LX/06x2;->A0P()LX/03nL;

    move-result-object v4

    if-eqz v11, :cond_2a

    const/16 v0, 0xcd

    new-instance v9, LX/0C3b;

    invoke-direct {v9, v0}, LX/0C3b;-><init>(I)V

    iget-object v5, v11, LX/0TdJ;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0TdJ;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0R9a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0R9a;->A00:LX/07B9;

    iput-object v5, v3, LX/0R9a;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0R9a;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v9, v3, LX/0R9a;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    if-eqz p17, :cond_2b

    if-nez v18, :cond_2b

    iget-object v0, v6, LX/0Vmg;->A00:LX/080K;

    sget-object v9, LX/0Wfx;->A00:LX/0Wfx;

    const-wide/16 v15, 0x5460

    move-object/from16 v13, v19

    move/from16 v17, v2

    move-object v8, v0

    move-object v10, v3

    move-object v11, v13

    move-object v12, v4

    move-object v14, v7

    invoke-static/range {v8 .. v17}, LX/080K;->A01(LX/080K;LX/0Qjl;LX/07B9;LX/07B9;LX/02IZ;LX/02IZ;Ljava/lang/String;JZ)V

    :cond_29
    return-void

    :cond_2a
    move-object v3, v8

    goto :goto_b

    :cond_2b
    invoke-virtual {v4, v3}, LX/02IZ;->A0D(LX/07B9;)V

    const v3, 0x6d2cda2b

    move-object/from16 v0, v19

    invoke-static {v4, v3, v1, v2, v0}, LX/02zn;->A07(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method
