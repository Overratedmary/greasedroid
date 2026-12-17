.class public final LX/0U70;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Hzs;LX/0hvA;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;II)V
    .locals 1

    iput p6, p0, LX/0U70;->$t:I

    const/4 v0, 0x3

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0U70;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0U70;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0U70;->A03:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/0U70;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0U70;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0U70;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0U70;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0U70;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0U70;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0U70;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0U70;->A02:I

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0U70;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0U70;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0U70;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0U70;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p5, p0, LX/0U70;->A02:I

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0U70;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0U70;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0U70;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0U70;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0U70;->A02:I

    const/4 v6, 0x5

    :goto_0
    new-instance v0, LX/0U70;

    invoke-direct/range {v0 .. v6}, LX/0U70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0U70;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0U70;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0U70;->A04:Ljava/lang/Object;

    iget v5, p0, LX/0U70;->A02:I

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0U70;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hzs;

    iget-object v3, p0, LX/0U70;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, p0, LX/0U70;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hvA;

    iget v5, p0, LX/0U70;->A02:I

    const/4 v6, 0x3

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0U70;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hzs;

    iget-object v3, p0, LX/0U70;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, p0, LX/0U70;->A03:Ljava/lang/Object;

    check-cast v2, LX/0hvA;

    iget v5, p0, LX/0U70;->A02:I

    const/4 v6, 0x4

    :goto_1
    new-instance v0, LX/0U70;

    invoke-direct/range {v0 .. v6}, LX/0U70;-><init>(LX/0Hzs;LX/0hvA;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;II)V

    return-object v0

    :cond_3
    iget-object v2, p0, LX/0U70;->A04:Ljava/lang/Object;

    iget v5, p0, LX/0U70;->A02:I

    iget-object v3, p0, LX/0U70;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v0, LX/0U70;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0U70;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v0, LX/0U70;->A01:Ljava/lang/Object;

    return-object v0

    :cond_4
    iget-object v2, p0, LX/0U70;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0U70;->A03:Ljava/lang/Object;

    iget v5, p0, LX/0U70;->A02:I

    const/4 v6, 0x0

    new-instance v0, LX/0U70;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0U70;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0U70;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0U70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0U70;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0U70;->A00:I

    const/16 v3, 0x15

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0U70;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Inp;

    iget-object v1, p0, LX/0U70;->A03:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    iget v0, p0, LX/0U70;->A02:I

    invoke-virtual {v2, v1, p1, v0}, LX/0Inp;->A01(LX/07Gi;Ljava/util/List;I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U70;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput v2, p0, LX/0U70;->A00:I

    invoke-virtual {v1, v3, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0D(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0U70;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0U70;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U70;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Hzs;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0Hzs;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogUpdateSequenceIdStart()V

    :cond_6
    iget-object v1, p0, LX/0U70;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v1, p0, LX/0U70;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hvA;

    iget-object v5, v1, LX/0hvA;->A03:Ljava/lang/String;

    iget v3, p0, LX/0U70;->A02:I

    iget-wide v6, v1, LX/0hvA;->A00:J

    iput v4, p0, LX/0U70;->A00:I

    check-cast v2, LX/0dpV;

    iget-object v1, v2, LX/0dpV;->A07:LX/06Pd;

    new-instance v2, LX/0oNm;

    invoke-direct/range {v2 .. v7}, LX/0oNm;-><init>(IILjava/lang/String;J)V

    invoke-static {v1, p0, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0U70;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0U70;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0Hzs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Hzs;->A01()V

    invoke-virtual {v0}, LX/0Hzs;->A00()V

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U70;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hzs;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0Hzs;->A03:Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogUpdateSequenceIdStart()V

    :cond_a
    iget-object v1, p0, LX/0U70;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v1, p0, LX/0U70;->A03:Ljava/lang/Object;

    check-cast v1, LX/0hvA;

    iget-object v6, v1, LX/0hvA;->A03:Ljava/lang/String;

    iget v4, p0, LX/0U70;->A02:I

    iget-wide v7, v1, LX/0hvA;->A00:J

    iput v3, p0, LX/0U70;->A00:I

    check-cast v2, LX/0dpV;

    iget-object v1, v2, LX/0dpV;->A07:LX/06Pd;

    const/4 v5, 0x0

    new-instance v3, LX/0oNm;

    invoke-direct/range {v3 .. v8}, LX/0oNm;-><init>(IILjava/lang/String;J)V

    invoke-static {v1, p0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    return-object v0

    :cond_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0U70;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, LX/0U70;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v1

    iput v1, v9, LX/03cA;->A00:I

    const/16 v2, 0xf

    new-instance v1, LX/0SSs;

    invoke-direct {v1, v7, v2}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    iget-object v10, p0, LX/0U70;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0U70;->A04:Ljava/lang/Object;

    iget v5, p0, LX/0U70;->A02:I

    const/4 v6, 0x2

    new-instance v4, LX/0U06;

    invoke-direct/range {v4 .. v10}, LX/0U06;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, LX/0U70;->A00:I

    invoke-virtual {v1, v4, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_d
    iget-object v8, p0, LX/0U70;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0U70;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    sget-object v1, LX/018H;->A00:LX/018H;

    iput-object v1, v10, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v9, p0, LX/0U70;->A04:Ljava/lang/Object;

    check-cast v9, LX/0T24;

    iget-object v1, v9, LX/0T24;->A03:LX/0kSQ;

    iget-object v2, v1, LX/0kSQ;->A09:LX/1aYm;

    iget v5, p0, LX/0U70;->A02:I

    iget-object v7, p0, LX/0U70;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v4, LX/0U06;

    invoke-direct/range {v4 .. v10}, LX/0U06;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0U70;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0U70;->A00:I

    invoke-interface {v2, v4, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0U70;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_11

    iget-object v6, p0, LX/0U70;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jFi;

    goto :goto_2

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0U70;->A04:Ljava/lang/Object;

    check-cast v1, LX/0hzX;

    iget-object v6, v1, LX/0hzX;->A00:LX/0jFi;

    iget-object v2, p0, LX/0U70;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v1, p0, LX/0U70;->A02:I

    iput-object v6, p0, LX/0U70;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0U70;->A00:I

    invoke-interface {v2, v1, p0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DhU(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg2;

    iget-object v3, v0, LX/0Gg2;->A06:Ljava/lang/String;

    iget-wide v1, v0, LX/0Gg2;->A01:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_13
    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v1, 0x5

    new-instance v0, LX/1Nyr;

    invoke-direct {v0, v2, v3, v1}, LX/1Nyr;-><init>(JI)V

    invoke-static {v6, v4, v0}, LX/0jFi;->A00(LX/0jFi;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_4

    :cond_14
    iget-object v1, v6, LX/0jFi;->A05:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iput-boolean v7, v6, LX/0jFi;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
