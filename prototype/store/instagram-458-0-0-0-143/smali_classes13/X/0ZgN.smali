.class public final LX/0ZgN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02Rj;LX/0Sd5;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0ZgN;->$t:I

    iput-object p1, p0, LX/0ZgN;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ZgN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ZgN;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0ZgN;->A00:I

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0ZgN;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ZgN;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0ZgN;->A00:I

    const/4 v7, 0x3

    :goto_0
    new-instance v2, LX/0ZgN;

    invoke-direct/range {v2 .. v7}, LX/0ZgN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    iget v6, p0, LX/0ZgN;->A00:I

    iget-object v3, p0, LX/0ZgN;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ZgN;->A02:Ljava/lang/Object;

    iget v6, p0, LX/0ZgN;->A00:I

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0ZgN;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Rj;

    iget-object v0, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Sd5;

    new-instance v2, LX/0ZgN;

    invoke-direct {v2, v1, v0, p2}, LX/0ZgN;-><init>(LX/02Rj;LX/0Sd5;LX/0NAF;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ZgN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ZgN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0ZgN;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    sget-object v3, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_f

    iget v0, p0, LX/0ZgN;->A01:I

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QwJ;

    iget-object v6, v0, LX/0QwJ;->A05:LX/0Tjr;

    if-nez v6, :cond_1

    const-string v0, "repository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, v0, LX/0QwJ;->A07:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v0, "adListId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0QwJ;->A03:LX/0rbt;

    if-nez v0, :cond_3

    const-string v0, "sessionIdProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_4

    :cond_3
    :try_start_1
    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/0ZgN;->A02:Ljava/lang/Object;

    check-cast v0, LX/03cj;

    iput v1, p0, LX/0ZgN;->A01:I

    invoke-virtual {v6, v0, v5, v2, p0}, LX/0Tjr;->A00(LX/03cj;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QwJ;

    iget-object v6, v2, LX/0QwJ;->A04:LX/0R7b;

    if-eqz v6, :cond_7

    check-cast p1, LX/03si;

    iget-object v3, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0R7b;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v6, LX/0R7b;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iput-boolean v1, v6, LX/0R7b;->A04:Z

    invoke-static {v6}, LX/0R7b;->A00(LX/0R7b;)V

    :cond_7
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0QwJ;->A06:Ljava/lang/Integer;

    iget-object v0, v2, LX/0QwJ;->A04:LX/0R7b;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0R7b;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, v2, LX/0QwJ;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0a()V

    goto/16 :goto_9

    :cond_8
    iget-object v0, v2, LX/0QwJ;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Y()V

    goto/16 :goto_9

    :cond_9
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0QwJ;

    iget-object v0, v2, LX/0QwJ;->A04:LX/0R7b;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0R7b;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v1, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    iput-object v0, v2, LX/0QwJ;->A06:Ljava/lang/Integer;

    iget-object v0, v2, LX/0QwJ;->A04:LX/0R7b;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0R7b;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    goto/16 :goto_8

    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgN;->A01:I

    const/4 v6, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    check-cast v5, LX/0VkT;

    iget v4, p0, LX/0ZgN;->A00:I

    iget-object v0, v5, LX/0VkT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v4, v0, :cond_e

    iget-object v0, v5, LX/0VkT;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "kind"

    const-string v0, "send_outcome"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v0, v4}, LX/0VkT;->A00(LX/0VkT;Lorg/json/JSONObject;I)V

    :cond_e
    iget-object v2, p0, LX/0ZgN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/4 v1, 0x3

    new-instance v0, LX/0nqh;

    invoke-direct {v0, v5, v4, v1}, LX/0nqh;-><init>(Ljava/lang/Object;II)V

    iput v6, p0, LX/0ZgN;->A01:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_f
    iget v1, p0, LX/0ZgN;->A01:I

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v5, :cond_1a

    if-ne v1, v2, :cond_1c

    iget v6, p0, LX/0ZgN;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Sd5;

    iget-object v0, v1, LX/0Sci;->A0I:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    if-eqz v0, :cond_21

    iget v0, v0, LX/0UBu;->A01:I

    if-nez v0, :cond_21

    iget-object v2, v1, LX/0Sd5;->A03:LX/01BV;

    const v0, 0x7f13446e

    new-instance v1, LX/0SdA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0SdA;->A00:I

    iput-boolean v5, v1, LX/0SdA;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0ZgN;->A00:I

    iput v4, p0, LX/0ZgN;->A01:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v3, :cond_21

    return-object v3

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZgN;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Rj;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_17

    if-eq v1, v5, :cond_16

    if-eq v1, v2, :cond_15

    if-eq v1, v4, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-ne v1, v0, :cond_19

    const v6, 0x7f1353d3

    :cond_12
    :goto_6
    iget-object v0, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Sd5;

    iget-object v7, v0, LX/0Sd5;->A03:LX/01BV;

    new-instance v1, LX/0SdA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0SdA;->A00:I

    iput-boolean v5, v1, LX/0SdA;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0ZgN;->A00:I

    iput v5, p0, LX/0ZgN;->A01:I

    invoke-interface {v7, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_13
    const v6, 0x7f135408

    goto :goto_6

    :cond_14
    const v6, 0x7f1353d4

    goto :goto_6

    :cond_15
    const v6, 0x7f1354ad

    goto :goto_6

    :cond_16
    const v6, 0x7f135459

    goto :goto_6

    :cond_17
    iget-object v1, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Sd5;

    iget-boolean v0, v1, LX/0Sd5;->A06:Z

    if-eqz v0, :cond_18

    const v6, 0x7f136896

    goto :goto_6

    :cond_18
    iget-object v0, v1, LX/0Sd5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const v6, 0x7f136898

    if-nez v0, :cond_12

    :cond_19
    const v6, 0x7f136897

    goto :goto_6

    :cond_1a
    iget v6, p0, LX/0ZgN;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, p0, LX/0ZgN;->A02:Ljava/lang/Object;

    sget-object v0, LX/02Rj;->A08:LX/02Rj;

    if-ne v1, v0, :cond_21

    iput v6, p0, LX/0ZgN;->A00:I

    iput v2, p0, LX/0ZgN;->A01:I

    const-wide/16 v0, 0x3a98

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ZgN;->A01:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v1, p0, LX/0ZgN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget v0, p0, LX/0ZgN;->A00:I

    iput v5, p0, LX/0ZgN;->A01:I

    invoke-static {v1, v2, p0, v0}, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1f

    return-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    const/16 v0, 0x263

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "prefetchTail failed"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1f
    :goto_7
    iget-object v0, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_a

    :goto_8
    if-ne v0, v1, :cond_22

    :cond_20
    :goto_9
    iget v1, p0, LX/0ZgN;->A00:I

    iget v0, v2, LX/0QwJ;->A00:I

    if-ne v1, v0, :cond_21

    iget-object v0, v2, LX/0QwJ;->A02:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_21
    :goto_a
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_22
    :try_start_5
    iget-object v0, v2, LX/0QwJ;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0Z()V

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    iget v2, p0, LX/0ZgN;->A00:I

    iget-object v1, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QwJ;

    iget v0, v1, LX/0QwJ;->A00:I

    if-ne v2, v0, :cond_23

    iget-object v0, v1, LX/0QwJ;->A02:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v4}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_23
    throw v3

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/0ZgN;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
