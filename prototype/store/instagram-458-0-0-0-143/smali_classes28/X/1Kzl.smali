.class public final LX/1Kzl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:I

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;LX/01BV;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Kzl;->$t:I

    iput-object p3, p0, LX/1Kzl;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kzl;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Kzl;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kzl;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kzl;->A01:Ljava/lang/Object;

    iput p7, p0, LX/1Kzl;->A05:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;LX/0Eu4;LX/0NAF;LX/05IR;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/1Kzl;->$t:I

    .line 805306370
    .line 805306371
    iput p5, p0, LX/1Kzl;->A05:I

    .line 805306372
    .line 805306373
    iput-object p4, p0, LX/1Kzl;->A06:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/1Kzl;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/1Kzl;->A07:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/1Kzl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/1Kzl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/1Kzl;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/1Kzl;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p7, p0, LX/1Kzl;->A05:I

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/1Kzl;->A06:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/1Kzl;->A07:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p9, p0, LX/1Kzl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p6, p0, LX/1Kzl;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/1Kzl;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/1Kzl;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p8, p0, LX/1Kzl;->A05:I

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/1Kzl;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/1Kzl;->A07:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p2, p0, LX/1Kzl;->A06:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/1Kzl;->$t:I

    move-object/from16 v5, p1

    move-object/from16 v14, p2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    const/4 v1, 0x5

    if-eq v2, v1, :cond_2

    iget-object v9, v0, LX/1Kzl;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/1Kzl;->A03:Ljava/lang/Object;

    iget-object v11, v0, LX/1Kzl;->A01:Ljava/lang/Object;

    iget v15, v0, LX/1Kzl;->A05:I

    iget-object v8, v0, LX/1Kzl;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/1Kzl;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/1Kzl;->A04:Ljava/lang/Object;

    const/16 v16, 0x6

    :goto_0
    new-instance v7, LX/1Kzl;

    invoke-direct/range {v7 .. v16}, LX/1Kzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v7

    :cond_0
    iget-object v8, v0, LX/1Kzl;->A07:Ljava/lang/Object;

    iget-object v10, v0, LX/1Kzl;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/1Kzl;->A06:Ljava/lang/Object;

    iget-object v11, v0, LX/1Kzl;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/1Kzl;->A03:Ljava/lang/Object;

    iget-object v12, v0, LX/1Kzl;->A04:Ljava/lang/Object;

    iget v15, v0, LX/1Kzl;->A05:I

    const/16 v16, 0x3

    goto :goto_0

    :cond_1
    iget-object v13, v0, LX/1Kzl;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/1Kzl;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/1Kzl;->A04:Ljava/lang/Object;

    iget v15, v0, LX/1Kzl;->A05:I

    iget-object v11, v0, LX/1Kzl;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/1Kzl;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/1Kzl;->A06:Ljava/lang/Object;

    const/16 v16, 0x1

    goto :goto_0

    :cond_2
    iget-object v12, v0, LX/1Kzl;->A01:Ljava/lang/Object;

    iget-object v11, v0, LX/1Kzl;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/1Kzl;->A02:Ljava/lang/Object;

    iget v1, v0, LX/1Kzl;->A05:I

    iget-object v8, v0, LX/1Kzl;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/1Kzl;->A07:Ljava/lang/Object;

    const/4 v15, 0x5

    new-instance v7, LX/1Kzl;

    move-object v13, v14

    move v14, v1

    invoke-direct/range {v7 .. v15}, LX/1Kzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v7

    :cond_3
    iget v3, v0, LX/1Kzl;->A05:I

    iget-object v2, v0, LX/1Kzl;->A06:Ljava/lang/Object;

    check-cast v2, LX/05IR;

    iget-object v1, v0, LX/1Kzl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;

    iget-object v0, v0, LX/1Kzl;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Eu4;

    new-instance v7, LX/1Kzl;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v14

    move-object v11, v2

    move v12, v3

    invoke-direct/range {v7 .. v12}, LX/1Kzl;-><init>(Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;LX/0Eu4;LX/0NAF;LX/05IR;I)V

    return-object v7

    :cond_4
    iget-object v11, v0, LX/1Kzl;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/1Kzl;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/1Kzl;->A07:Ljava/lang/Object;

    iget-object v12, v0, LX/1Kzl;->A01:Ljava/lang/Object;

    iget v1, v0, LX/1Kzl;->A05:I

    iget-object v8, v0, LX/1Kzl;->A06:Ljava/lang/Object;

    const/4 v15, 0x2

    new-instance v7, LX/1Kzl;

    move-object v13, v14

    move v14, v1

    invoke-direct/range {v7 .. v15}, LX/1Kzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-object v5, v7, LX/1Kzl;->A04:Ljava/lang/Object;

    return-object v7

    :cond_5
    iget-object v6, v0, LX/1Kzl;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/1Kzl;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;

    iget-object v3, v0, LX/1Kzl;->A06:Ljava/lang/Object;

    check-cast v3, LX/01BV;

    iget-object v2, v0, LX/1Kzl;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;

    iget-object v1, v0, LX/1Kzl;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v0, LX/1Kzl;->A05:I

    new-instance v7, LX/1Kzl;

    move-object v8, v4

    move-object v9, v2

    move-object v10, v6

    move-object v11, v1

    move-object v12, v14

    move-object v13, v3

    move v14, v0

    invoke-direct/range {v7 .. v14}, LX/1Kzl;-><init>(Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;LX/01BV;I)V

    iput-object v5, v7, LX/1Kzl;->A03:Ljava/lang/Object;

    return-object v7
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kzl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v2, p1

    iget v1, v15, LX/1Kzl;->$t:I

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_5

    iget v0, v15, LX/1Kzl;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v12, v15, LX/1Kzl;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v13, v15, LX/1Kzl;->A03:Ljava/lang/Object;

    check-cast v13, LX/07Gi;

    iget-object v14, v15, LX/1Kzl;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget v0, v15, LX/1Kzl;->A05:I

    iput v1, v15, LX/1Kzl;->A00:I

    const/16 v16, 0xa

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04(LX/07Gi;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ljava/util/Map;

    iget-object v0, v15, LX/1Kzl;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01yJ;

    iget-object v5, v15, LX/1Kzl;->A03:Ljava/lang/Object;

    check-cast v5, LX/07Gi;

    new-instance v4, LX/0AKW;

    invoke-direct {v4, v5, v6}, LX/0AKW;-><init>(LX/07Gi;LX/01yJ;)V

    iget-object v0, v15, LX/1Kzl;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbo;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v3, v15, LX/1Kzl;->A04:Ljava/lang/Object;

    check-cast v3, LX/09z6;

    const/16 v0, 0xa

    if-lt v1, v0, :cond_4

    :try_start_1
    iget-object v1, v3, LX/09z6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0ALJ;->A02:LX/0ALJ;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, v3, LX/09z6;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0ALJ;->A03:LX/0ALJ;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6, v3, v4}, LX/09z6;->A05(LX/07Gi;LX/01yJ;LX/09z6;LX/0AKW;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v4, v15, LX/1Kzl;->A03:Ljava/lang/Object;

    check-cast v4, LX/07Gi;

    const-string v0, "Disk prefetch failed for inboxMode="

    invoke-static {v0, v4}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v15, LX/1Kzl;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    iget-object v1, v15, LX/1Kzl;->A04:Ljava/lang/Object;

    check-cast v1, LX/09z6;

    new-instance v0, LX/0AKW;

    invoke-direct {v0, v4, v2}, LX/0AKW;-><init>(LX/07Gi;LX/01yJ;)V

    invoke-static {v4, v2, v1, v0}, LX/09z6;->A05(LX/07Gi;LX/01yJ;LX/09z6;LX/0AKW;)V

    goto :goto_3

    :cond_5
    iget v5, v15, LX/1Kzl;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v1, :cond_7

    iget-object v1, v15, LX/1Kzl;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v15, LX/1Kzl;->A01:Ljava/lang/Object;

    check-cast v0, LX/01BK;

    iget-object v7, v15, LX/1Kzl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0GKZ;

    iget-object v6, v15, LX/1Kzl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EuU;

    iget v9, v15, LX/1Kzl;->A05:I

    const/16 v10, 0xc

    new-instance v5, LX/0NN8;

    invoke-direct/range {v5 .. v10}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput v1, v15, LX/1Kzl;->A00:I

    invoke-static {v15, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v15, LX/1Kzl;->A06:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v15, LX/1Kzl;->A04:Ljava/lang/Object;

    iput v4, v15, LX/1Kzl;->A00:I

    invoke-static {v15}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-eq v0, v3, :cond_28

    move-object v1, v2

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    goto :goto_7

    :catchall_0
    move-exception v4

    move-object v1, v2

    goto/16 :goto_10

    :catch_2
    move-object v1, v2

    goto :goto_6

    :catch_3
    move-exception v0

    move-object v1, v2

    goto :goto_7

    :catch_4
    move-object v1, v8

    :catch_5
    :goto_6
    :try_start_5
    iget-object v0, v15, LX/1Kzl;->A07:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, v15, LX/1Kzl;->A06:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_13

    :catch_6
    move-exception v0

    move-object v1, v8

    :goto_7
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v4

    goto/16 :goto_10

    :cond_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/1Kzl;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eqz v4, :cond_b

    if-eq v4, v7, :cond_a

    iget-object v5, v15, LX/1Kzl;->A01:Ljava/lang/Object;

    check-cast v5, LX/01CF;

    goto :goto_9

    :cond_a
    iget-object v6, v15, LX/1Kzl;->A03:Ljava/lang/Object;

    iget-object v4, v15, LX/1Kzl;->A02:Ljava/lang/Object;

    iget-object v5, v15, LX/1Kzl;->A01:Ljava/lang/Object;

    check-cast v5, LX/01CF;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v1, v15, LX/1Kzl;->A05:I

    if-eqz v1, :cond_11

    iget-object v5, v15, LX/1Kzl;->A06:Ljava/lang/Object;

    check-cast v5, LX/01CF;

    iget-object v4, v15, LX/1Kzl;->A04:Ljava/lang/Object;

    iget-object v6, v15, LX/1Kzl;->A07:Ljava/lang/Object;

    iput-object v5, v15, LX/1Kzl;->A01:Ljava/lang/Object;

    iput-object v4, v15, LX/1Kzl;->A02:Ljava/lang/Object;

    iput-object v6, v15, LX/1Kzl;->A03:Ljava/lang/Object;

    iput v7, v15, LX/1Kzl;->A00:I

    invoke-virtual {v5, v15}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_c
    :goto_8
    :try_start_7
    const/16 v1, 0x3a

    new-instance v2, LX/046O;

    invoke-direct {v2, v6, v4, v0, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v15, LX/1Kzl;->A01:Ljava/lang/Object;

    iput-object v0, v15, LX/1Kzl;->A02:Ljava/lang/Object;

    iput-object v0, v15, LX/1Kzl;->A03:Ljava/lang/Object;

    iput v8, v15, LX/1Kzl;->A00:I

    const-wide/16 v0, 0x4e20

    invoke-static {v15, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    return-object v3

    :goto_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0Es9;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v5}, LX/01CF;->A03()V

    return-object v2

    :catchall_2
    move-exception v4

    invoke-virtual {v5}, LX/01CF;->A03()V

    throw v4

    :cond_e
    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/1Kzl;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_25

    iget-object v8, v15, LX/1Kzl;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget v4, v15, LX/1Kzl;->A05:I

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/1Kzl;->A07:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v15, LX/1Kzl;->A02:Ljava/lang/Object;

    iput v5, v15, LX/1Kzl;->A00:I

    invoke-interface {v2, v1, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_f

    :cond_11
    return-object v0

    :cond_12
    invoke-static {v8, v7}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v10, 0x1

    if-gez v10, :cond_13

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v4

    throw v4

    :cond_13
    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_14
    move v10, v8

    goto :goto_b

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    if-ge v0, v4, :cond_17

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_16
    const/4 v11, -0x1

    :cond_17
    invoke-static {v11}, LX/0AtB;->A03(I)I

    move-result v7

    if-gez v7, :cond_18

    invoke-static {v3}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v7

    :cond_18
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6, v1}, LX/0W84;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_19
    const/4 v1, 0x1

    goto/16 :goto_11

    :cond_1a
    iget-object v4, v15, LX/1Kzl;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/1Kzl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/1Kzl;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v15, LX/1Kzl;->A02:Ljava/lang/Object;

    iget-object v10, v15, LX/1Kzl;->A07:Ljava/lang/Object;

    iget-object v11, v15, LX/1Kzl;->A01:Ljava/lang/Object;

    iget v13, v15, LX/1Kzl;->A05:I

    iget-object v9, v15, LX/1Kzl;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v14, 0x0

    new-instance v6, LX/0FJj;

    invoke-direct/range {v6 .. v14}, LX/0FJj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v6, v4}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    const/4 v1, 0x0

    iput-object v1, v15, LX/1Kzl;->A04:Ljava/lang/Object;

    iput v3, v15, LX/1Kzl;->A00:I

    invoke-static {v2, v15}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_28

    return-object v0

    :cond_1d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v15, LX/1Kzl;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_20

    if-eq v5, v3, :cond_21

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v3, v15, LX/1Kzl;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1f

    iget-object v2, v15, LX/1Kzl;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_1f

    iget-object v1, v15, LX/1Kzl;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/107e;->A02:F

    invoke-static {v1, v2}, LX/0D6E;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v15, LX/1Kzl;->A04:Ljava/lang/Object;

    check-cast v0, LX/0zel;

    invoke-virtual {v0, v3}, LX/0zel;->A08(Ljava/lang/Integer;)V

    :cond_1f
    iget-object v3, v15, LX/1Kzl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0zel;

    iget v2, v15, LX/1Kzl;->A05:I

    iget-object v1, v3, LX/0zel;->A0H:LX/0vaS;

    iget-object v0, v1, LX/0vaS;->A02:LX/071B;

    if-eqz v0, :cond_27

    iget v0, v1, LX/0vaS;->A00:I

    if-ne v2, v0, :cond_27

    goto :goto_f

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x6f

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    iput v3, v15, LX/1Kzl;->A00:I

    invoke-static {v1, v15}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    return-object v0

    :cond_21
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iput v4, v15, LX/1Kzl;->A00:I

    invoke-static {v15}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1e

    return-object v0

    :goto_f
    :try_start_8
    iget-object v1, v15, LX/1Kzl;->A06:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/107e;->A02:F

    invoke-static {v1}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v0, v15, LX/1Kzl;->A01:Ljava/lang/Object;

    check-cast v0, LX/071B;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_23
    iget-object v1, v3, LX/0zel;->A0H:LX/0vaS;

    iget v0, v1, LX/0vaS;->A00:I

    if-ne v2, v0, :cond_27

    const/4 v0, 0x0

    iput-object v0, v1, LX/0vaS;->A02:LX/071B;

    goto :goto_13

    :catchall_3
    move-exception v4

    iget-object v1, v3, LX/0zel;->A0H:LX/0vaS;

    iget v0, v1, LX/0vaS;->A00:I

    if-ne v2, v0, :cond_24

    const/4 v0, 0x0

    iput-object v0, v1, LX/0vaS;->A02:LX/071B;

    throw v4

    :catchall_4
    move-exception v4

    move-object v1, v8

    :goto_10
    iget-object v0, v15, LX/1Kzl;->A06:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_24
    throw v4

    :cond_25
    const/4 v1, 0x0

    :goto_11
    iget-object v0, v15, LX/1Kzl;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_27

    if-nez v1, :cond_2a

    iget-object v5, v15, LX/1Kzl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ma7;

    if-eqz v5, :cond_26

    sget-object v6, LX/0hYo;->A0J:LX/0hYo;

    if-nez v2, :cond_29

    const-string v9, "media_infos_failed"

    :goto_12
    const/4 v7, 0x0

    const/16 v0, 0x289

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v10, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v5 .. v10}, LX/0ma7;->A0D(LX/0hYo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    const-string v0, "native_pdp_ugc_open_failed"

    invoke-static {v4, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    :cond_27
    :goto_13
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_28
    return-object v3

    :cond_29
    const-string v9, "no_reel_resolved"

    goto :goto_12

    :cond_2a
    iget-object v3, v15, LX/1Kzl;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v15, LX/1Kzl;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2B:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v3}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v5, v1, LX/066d;->A3T:Z

    iput-boolean v5, v1, LX/066d;->A3F:Z

    iput-boolean v5, v1, LX/066d;->A3E:Z

    iput-boolean v5, v1, LX/066d;->A3f:Z

    iput-boolean v2, v1, LX/066d;->A35:Z

    iput-boolean v5, v1, LX/066d;->A2Q:Z

    iput-boolean v5, v1, LX/066d;->A32:Z

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_13

    :cond_2b
    iget-object v5, v15, LX/1Kzl;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/1Kzl;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/1Kzl;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8207e800071160L

    invoke-static {v6, v1, v2}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    iget-object v9, v15, LX/1Kzl;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;

    iget-object v13, v15, LX/1Kzl;->A06:Ljava/lang/Object;

    check-cast v13, LX/01BV;

    iget-object v10, v15, LX/1Kzl;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;

    iget-object v11, v15, LX/1Kzl;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget v14, v15, LX/1Kzl;->A05:I

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v7, :cond_2e

    const/4 v12, 0x0

    new-instance v8, LX/0olu;

    invoke-direct/range {v8 .. v14}, LX/0olu;-><init>(Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;Ljava/util/List;LX/0NAF;LX/01BV;I)V

    invoke-static {v8, v5}, LX/020p;->A1F(LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_2e
    new-array v1, v4, [LX/1aYl;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/1aYl;

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/1aYl;

    const/4 v1, 0x0

    iput-object v1, v15, LX/1Kzl;->A03:Ljava/lang/Object;

    iput v3, v15, LX/1Kzl;->A00:I

    invoke-static {v15, v2}, LX/05mn;->A02(LX/0NAF;[LX/1aYl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2c

    return-object v0
.end method
