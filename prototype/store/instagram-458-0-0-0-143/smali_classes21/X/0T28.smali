.class public final LX/0T28;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0T24;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0T28;->$t:I

    iput-object p1, p0, LX/0T28;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0hzX;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0T28;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0T28;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0T28;->A00:I

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0T28;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p5, p0, LX/0T28;->A02:J

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0T28;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0T28;->A04:Ljava/lang/Object;

    check-cast v0, LX/0T24;

    new-instance v1, LX/0T28;

    invoke-direct {v1, v0, p2}, LX/0T28;-><init>(LX/0T24;LX/0NAF;)V

    iput-object p1, v1, LX/0T28;->A03:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0T28;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v5, p0, LX/0T28;->A00:I

    iget-object v2, p0, LX/0T28;->A04:Ljava/lang/Object;

    check-cast v2, LX/0hzX;

    iget-wide v6, p0, LX/0T28;->A02:J

    new-instance v1, LX/0T28;

    invoke-direct/range {v1 .. v7}, LX/0T28;-><init>(LX/0hzX;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0NAF;IJ)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0T28;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0T28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    iget v0, v12, LX/0T28;->$t:I

    if-eqz v0, :cond_6

    iget-object v6, v12, LX/0T28;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0T28;->A01:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_1

    iget v15, v12, LX/0T28;->A00:I

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/0T28;->A04:Ljava/lang/Object;

    check-cast v0, LX/0T24;

    iget-object v0, v0, LX/0T24;->A04:LX/01Lw;

    iget-object v0, v0, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d79000719b5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v0

    iput-object v6, v12, LX/0T28;->A03:Ljava/lang/Object;

    iput-wide v0, v12, LX/0T28;->A02:J

    iput v4, v12, LX/0T28;->A01:I

    invoke-static {v12, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    return-object v5

    :cond_1
    iget-wide v0, v12, LX/0T28;->A02:J

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v8, v12, LX/0T28;->A04:Ljava/lang/Object;

    check-cast v8, LX/0T24;

    iget-object v2, v8, LX/0T24;->A04:LX/01Lw;

    iget-object v2, v2, LX/01Lw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810d7900224c86L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v8, LX/0T24;->A03:LX/0kSQ;

    iget-object v2, v2, LX/0kSQ;->A09:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    iget-object v2, v8, LX/0T24;->A08:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v8, LX/0T24;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v10, LX/009D;->A00:LX/009D;

    :goto_1
    sget-object v9, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v11, LX/0U23;

    invoke-direct {v11, v10, v3, v9, v2}, LX/0U23;-><init>(LX/07Gi;LX/0U6E;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v8, LX/0T24;->A06:LX/0SYD;

    invoke-virtual {v2, v11}, LX/0SYD;->A00(LX/0U23;)I

    move-result v15

    goto :goto_2

    :cond_4
    sget-object v10, LX/009L;->A00:LX/009L;

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v9, v8, LX/0T24;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v2, v11, LX/0U23;->A00:LX/07Gi;

    invoke-static {v2, v8}, LX/0T24;->A06(LX/07Gi;LX/0T24;)Z

    move-result v2

    invoke-static {v8, v15, v2}, LX/0T24;->A00(LX/0T24;IZ)LX/0qq1;

    move-result-object v10

    const/16 v2, 0x3d

    new-instance v13, LX/0dRd;

    invoke-direct {v13, v15, v2, v11, v8}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x3e

    new-instance v14, LX/0dRd;

    invoke-direct {v14, v15, v2, v11, v8}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v12, LX/0T28;->A03:Ljava/lang/Object;

    iput-wide v0, v12, LX/0T28;->A02:J

    iput v15, v12, LX/0T28;->A00:I

    iput v7, v12, LX/0T28;->A01:I

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A05(LX/0qq1;LX/0U23;LX/0NAF;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v12, LX/0T28;->A04:Ljava/lang/Object;

    check-cast v0, LX/0T24;

    iget-object v0, v0, LX/0T24;->A06:LX/0SYD;

    invoke-virtual {v0, v15}, LX/0SYD;->A01(I)V

    throw v1

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0T28;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v12, LX/0T28;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v0, v12, LX/0T28;->A00:I

    iput v2, v12, LX/0T28;->A01:I

    invoke-interface {v1, v0, v12}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DhU(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v10, v12, LX/0T28;->A04:Ljava/lang/Object;

    check-cast v10, LX/0hzX;

    iget-wide v5, v12, LX/0T28;->A02:J

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    iget-object v8, v10, LX/0hzX;->A00:LX/0jFi;

    iget-object v7, v0, LX/0Gg2;->A06:Ljava/lang/String;

    const-string v4, "INBOX_SNAPSHOT"

    iget-wide v2, v0, LX/0Gg2;->A01:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v1, v0, v7, v4}, LX/0jFi;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
