.class public final LX/0FHR;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0FHR;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0FHR;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0FHR;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const/4 v0, 0x1

    .line 536870920
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/02iB;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0FHR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0FHR;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0FHR;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0FHR;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0FHR;->$t:I

    iput-object p2, p0, LX/0FHR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0FHR;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0FHR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0FHR;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0FHR;->$t:I

    move-object v8, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0FHR;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FHR;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FHR;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0FHR;->A04:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/0FHR;

    invoke-direct/range {v3 .. v9}, LX/0FHR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0FHR;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0FHR;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0FHR;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FHR;->A03:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0FHR;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v1, p0, LX/0FHR;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iB;

    iget-object v0, p0, LX/0FHR;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/0FHR;

    invoke-direct {v3, v2, v1, v0, p1}, LX/0FHR;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/02iB;Ljava/util/List;LX/0NAF;)V

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0FHR;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    iget-object v0, p0, LX/0FHR;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0FHR;

    invoke-direct {v3, v1, p1, v0}, LX/0FHR;-><init>(Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHR;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHR;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p0

    iget v1, p0, LX/0FHR;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FHR;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0FHR;->A01:Ljava/lang/Object;

    check-cast v9, LX/06oj;

    iget-object v0, p0, LX/0FHR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0r17;

    iget-object v10, v0, LX/0r17;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0FHR;->A03:Ljava/lang/Object;

    check-cast v8, LX/0C6e;

    sget-object v12, LX/0phe;->A00:LX/0phe;

    iget-object v1, p0, LX/0FHR;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HzK;

    const/4 v0, 0x0

    new-instance v13, LX/0FN2;

    invoke-direct {v13, v1, v0}, LX/0FN2;-><init>(LX/0HzK;LX/0NAF;)V

    iput v2, p0, LX/0FHR;->A00:I

    invoke-static/range {v8 .. v13}, LX/0I1N;->A02(LX/0C6e;LX/06oj;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/01yc;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_14

    return-object v3

    :cond_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FHR;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0nHz;

    instance-of v0, p1, LX/03dG;

    if-eqz v0, :cond_4

    check-cast p1, LX/03dG;

    iget-object v3, p1, LX/03dG;->A00:Ljava/lang/Object;

    return-object v3

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FHR;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v5, p0, LX/0FHR;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0FHR;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0FHR;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0FHR;->A00:I

    iget-object v2, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00:LX/07Cf;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v3, LX/08bT;

    invoke-direct/range {v3 .. v8}, LX/08bT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0, p0, v3}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_4
    instance-of v0, p1, LX/0kX5;

    if-eqz v0, :cond_5

    const/16 v0, 0x74b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0FHR;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_8

    if-eq v5, v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FHR;->A01:Ljava/lang/Object;

    check-cast v7, LX/050u;

    iget-object v0, p0, LX/0FHR;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v8, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v9, v5, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v9, :cond_f

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-boolean v13, v5, LX/0DPQ;->A1z:Z

    iget-object v12, p0, LX/0FHR;->A02:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iput v2, p0, LX/0FHR;->A00:I

    invoke-static/range {v7 .. v13}, Lcom/instagram/comments/mvvm/data/network/NoteCommentNetworkFetcherKt;->A02(LX/050u;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_9
    const/4 v10, 0x0

    goto :goto_0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, LX/0PdZ;

    sget-object v0, LX/058t;->A01:LX/058t;

    iget-object v6, p0, LX/0FHR;->A03:Ljava/lang/Object;

    check-cast v6, LX/055B;

    const/4 v5, 0x0

    invoke-virtual {v0, v6, v5}, LX/058t;->A03(LX/055B;Z)V

    sget-object v0, LX/05E4;->A00:LX/05E4;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, LX/05C3;

    if-eqz v0, :cond_d

    invoke-static {v6, v5}, LX/058t;->A01(LX/055B;Z)V

    sget-object v0, LX/055B;->A04:LX/055B;

    if-ne v6, v0, :cond_c

    iget-object v0, p0, LX/0FHR;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v4, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A03:LX/0DZi;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/02bC;->A01()V

    :cond_c
    iget-object v2, p0, LX/0FHR;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast p1, LX/05C3;

    iget-boolean v0, p1, LX/05C3;->A00:Z

    iput v3, p0, LX/0FHR;->A00:I

    invoke-static {v2, p0, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_7

    return-object v1

    :cond_d
    instance-of v0, p1, LX/07W1;

    if-eqz v0, :cond_e

    invoke-static {v6, v5}, LX/058t;->A02(LX/055B;Z)V

    iget-object v2, p0, LX/0FHR;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    check-cast p1, LX/07W1;

    sget-object v0, LX/055B;->A04:LX/055B;

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput v4, p0, LX/0FHR;->A00:I

    invoke-static {v2, p1, p0, v0, v5}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A08(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07W1;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_e
    instance-of v0, p1, LX/083u;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    move-object v1, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FHR;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    if-eq v2, v4, :cond_12

    if-eq v2, v5, :cond_11

    iget-object v2, p0, LX/0FHR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_11
    iget-object v1, p0, LX/0FHR;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0FHR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_12
    iget-object v1, p0, LX/0FHR;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0FHR;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FHR;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    iget-object v2, v0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A02:LX/0qph;

    iget-object v1, p0, LX/0FHR;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0FHR;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0FHR;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0FHR;->A00:I

    invoke-interface {v2, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    :cond_14
    return-object v7

    :cond_15
    :goto_2
    :try_start_2
    iput-object v2, p0, LX/0FHR;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0FHR;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0FHR;->A00:I

    invoke-static {p0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :cond_16
    :goto_3
    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    iput-object v2, p0, LX/0FHR;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0FHR;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0FHR;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_17

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_17
    :goto_4
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
