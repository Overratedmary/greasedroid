.class public final LX/08fK;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08mr;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/08fK;->$t:I

    iput-object p1, p0, LX/08fK;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/08fK;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/08fK;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/08fK;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/08fK;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/08fK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/08fK;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/08fK;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/08fK;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/08fK;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/08fK;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/08fK;->A04:Ljava/lang/Object;

    check-cast v0, LX/08mr;

    new-instance v1, LX/08fK;

    invoke-direct {v1, v0, p2}, LX/08fK;-><init>(LX/08mr;LX/0NAF;)V

    iput-object p1, v1, LX/08fK;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v3, p0, LX/08fK;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/08fK;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/08fK;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/08fK;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/08fK;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/08fK;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/08fK;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/08fK;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/08fK;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_0
    new-instance v1, LX/08fK;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, LX/08fK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/08fK;->A03:Ljava/lang/Object;

    return-object v1

    :cond_3
    iget-object v5, p0, LX/08fK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/08fK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/08fK;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/08fK;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    iget-object v4, p0, LX/08fK;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/08fK;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/08fK;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/08fK;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_1
    new-instance v1, LX/08fK;

    invoke-direct/range {v1 .. v7}, LX/08fK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p2

    iget v1, p0, LX/08fK;->$t:I

    const/4 v0, 0x2

    check-cast v5, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, v5}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/08fK;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08fK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/08fK;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/08fK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/08fK;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v1, LX/08fK;

    invoke-direct/range {v1 .. v6}, LX/08fK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/08fK;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    iget v1, p0, LX/08fK;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    iget-object v10, p0, LX/08fK;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08fK;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/08fK;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, p0, LX/08fK;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v6, p0, LX/08fK;->A04:Ljava/lang/Object;

    check-cast v6, LX/08mr;

    sget-object v0, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v4, LX/04gb;

    invoke-direct {v4, v0}, LX/04gb;-><init>(LX/0NaO;)V

    iget-object v0, v6, LX/08mr;->A0M:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->CjW()LX/08ry;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0C73;

    invoke-direct/range {v5 .. v11}, LX/0C73;-><init>(LX/08mr;Ljava/util/Map;Ljava/util/Map;LX/0NAF;LX/1aA8;I)V

    invoke-virtual {v4, v5, v0}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iget-object v0, v6, LX/08mr;->A0L:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->CjW()LX/08ry;

    move-result-object v0

    new-instance v5, LX/0C73;

    move v11, v1

    invoke-direct/range {v5 .. v11}, LX/0C73;-><init>(LX/08mr;Ljava/util/Map;Ljava/util/Map;LX/0NAF;LX/1aA8;I)V

    invoke-virtual {v4, v5, v0}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iput-object v10, p0, LX/08fK;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/08fK;->A02:Ljava/lang/Object;

    iput-object v7, p0, LX/08fK;->A03:Ljava/lang/Object;

    iput v1, p0, LX/08fK;->A00:I

    invoke-static {p0, v4}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :cond_4
    iget-object v7, p0, LX/08fK;->A03:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08fK;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08fK;->A04:Ljava/lang/Object;

    check-cast v2, LX/07Cf;

    iget-object v1, p0, LX/08fK;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/08fK;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0, v7}, LX/07Cf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aA8;)LX/1aYl;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/08fK;->A03:Ljava/lang/Object;

    iput v4, p0, LX/08fK;->A00:I

    check-cast v1, LX/01BU;

    invoke-virtual {v1, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1

    return-object v6

    :cond_6
    iget-object v4, p0, LX/08fK;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08fK;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :try_start_0
    iget-object v0, p0, LX/08fK;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/08fK;->A03:Ljava/lang/Object;

    iput v1, p0, LX/08fK;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_9

    return-object v2

    :goto_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/0nHz;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    iget-object v4, p0, LX/08fK;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08fK;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_b
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :try_start_1
    iget-object v0, p0, LX/08fK;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/08fK;->A03:Ljava/lang/Object;

    iput v1, p0, LX/08fK;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_d

    return-object v2

    :goto_2
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, LX/0nHz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/08fK;->A04:Ljava/lang/Object;

    check-cast v0, LX/03eH;

    iget-object v2, v0, LX/03eH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_4

    :goto_3
    iget-object v0, p0, LX/08fK;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/mvvm/UndispatchedStartSingleFlightImpl;

    iget-object v2, v0, Lcom/instagram/common/mvvm/UndispatchedStartSingleFlightImpl;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_4
    iget-object v1, p0, LX/08fK;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v5

    :catchall_0
    move-exception v5

    iget-object v0, p0, LX/08fK;->A04:Ljava/lang/Object;

    check-cast v0, LX/03eH;

    iget-object v2, v0, LX/03eH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_5

    :catchall_1
    move-exception v5

    iget-object v0, p0, LX/08fK;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/mvvm/UndispatchedStartSingleFlightImpl;

    iget-object v2, v0, Lcom/instagram/common/mvvm/UndispatchedStartSingleFlightImpl;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_5
    iget-object v1, p0, LX/08fK;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v5

    :cond_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08fK;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    new-instance v5, LX/0orR;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    :cond_11
    throw v5

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08fK;->A04:Ljava/lang/Object;

    check-cast v0, LX/00yH;

    iget-object v7, v0, LX/00yH;->A05:LX/0rla;

    iget-object v5, p0, LX/08fK;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/08hN;

    invoke-direct {v0, v5, v4, v1}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v6, LX/00yK;

    invoke-direct {v6, v0, v7}, LX/00yK;-><init>(LX/1aXn;LX/0rla;)V

    iget-object v5, p0, LX/08fK;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/08fK;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/08dY;

    invoke-direct {v0, v5, v4, v1}, LX/08dY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v8, p0, LX/08fK;->A00:I

    invoke-virtual {v6, v0, p0}, LX/00yK;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :cond_13
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08fK;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08fK;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/04b9;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/08fK;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iget-object v0, v0, Landroidx/compose/runtime/Recomposer;->A0N:LX/0NaO;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v1, LX/04b9;->A00:LX/1aA8;

    :cond_15
    :try_start_3
    iget-object v0, p0, LX/08fK;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iput v4, p0, LX/08fK;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/Recomposer;->A0k(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_16
    :goto_6
    iget-object v0, p0, LX/08fK;->A04:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/08fK;->A03:Ljava/lang/Object;

    check-cast v0, LX/04bO;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_2
    move-exception v2

    iget-object v0, p0, LX/08fK;->A04:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, p0, LX/08fK;->A03:Ljava/lang/Object;

    check-cast v0, LX/04bO;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    throw v2
.end method
