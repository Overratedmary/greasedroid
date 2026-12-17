.class public final LX/0G83;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02JU;LX/0NlA;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0G83;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0G83;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0G83;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/08mr;LX/0G34;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/0G83;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p3, p0, LX/0G83;->A04:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p2, p0, LX/0G83;->A05:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-object p1, p0, LX/0G83;->A03:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(LX/0QVa;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/08NB;LX/08Ls;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0G83;->$t:I

    .line 536870914
    .line 536870915
    iput-object p5, p0, LX/0G83;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p4, p0, LX/0G83;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0G83;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0G83;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0G83;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput p7, p0, LX/0G83;->A00:I

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/0eCu;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0G83;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0G83;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p5, p0, LX/0G83;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/0G83;->A03:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/0G83;->A04:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    const/4 v0, 0x2

    .line 805306380
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0G83;->$t:I

    iput-object p3, p0, LX/0G83;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0G83;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0G83;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v1, p0, LX/0G83;->$t:I

    move-object v10, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v7, p0, LX/0G83;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LX/0G83;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0G83;->A03:Ljava/lang/Object;

    check-cast v6, LX/0eCu;

    iget-object v5, p0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    new-instance v4, LX/0G83;

    move-object v8, p2

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0G83;-><init>(Landroid/app/Activity;LX/0eCu;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object p1, v4, LX/0G83;->A02:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v2, p0, LX/0G83;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0G83;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    new-instance v4, LX/0G83;

    invoke-direct {v4, v1, p2, v2, v0}, LX/0G83;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0G83;->A05:Ljava/lang/Object;

    check-cast v1, LX/0G34;

    iget-object v0, p0, LX/0G83;->A03:Ljava/lang/Object;

    check-cast v0, LX/08mr;

    new-instance v4, LX/0G83;

    invoke-direct {v4, v0, v1, v2, p2}, LX/0G83;-><init>(LX/08mr;LX/0G34;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NlA;

    iget-object v0, p0, LX/0G83;->A05:Ljava/lang/Object;

    check-cast v0, LX/02JU;

    new-instance v4, LX/0G83;

    invoke-direct {v4, v0, v1, p2}, LX/0G83;-><init>(LX/02JU;LX/0NlA;LX/0NAF;)V

    :goto_1
    iput-object p1, v4, LX/0G83;->A01:Ljava/lang/Object;

    return-object v4

    :cond_3
    iget-object v9, p0, LX/0G83;->A01:Ljava/lang/Object;

    check-cast v9, LX/08Ls;

    iget-object v8, p0, LX/0G83;->A02:Ljava/lang/Object;

    check-cast v8, LX/08NB;

    iget-object v6, p0, LX/0G83;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v5, p0, LX/0G83;->A05:Ljava/lang/Object;

    check-cast v5, LX/0QVa;

    iget-object v7, p0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v7, LX/03G6;

    iget v11, p0, LX/0G83;->A00:I

    new-instance v4, LX/0G83;

    invoke-direct/range {v4 .. v11}, LX/0G83;-><init>(LX/0QVa;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/08NB;LX/08Ls;LX/0NAF;I)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0G83;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0G83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p1

    move-object/from16 v0, p0

    iget v2, v0, LX/0G83;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    iget-object v6, v0, LX/0G83;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0G83;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LX/0G83;->A01:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v15

    :cond_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0G83;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v8, v0, LX/0G83;->A03:Ljava/lang/Object;

    iget-object v10, v0, LX/0G83;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x2e

    new-instance v7, LX/0D95;

    invoke-direct/range {v7 .. v12}, LX/0D95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v7, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    iput-object v1, v0, LX/0G83;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0G83;->A00:I

    invoke-static {v4, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_0

    return-object v3

    :cond_5
    iget-object v12, v0, LX/0G83;->A01:Ljava/lang/Object;

    check-cast v12, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G83;->A00:I

    const/4 v7, 0x5

    const/4 v9, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v11, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    if-eq v2, v11, :cond_7

    if-eq v2, v6, :cond_c

    if-eq v2, v4, :cond_c

    if-eq v2, v9, :cond_c

    iget-object v6, v0, LX/0G83;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    throw v6

    :cond_7
    iget-object v8, v0, LX/0G83;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, LX/02bw;->A05:LX/02bw;

    iget-object v8, v0, LX/0G83;->A05:Ljava/lang/Object;

    iget-object v14, v0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v14, LX/0NlA;

    const/16 v1, 0x10

    new-instance v2, LX/0G4B;

    invoke-direct {v2, v14, v8, v5, v1}, LX/0G4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v12, v10}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    :try_start_1
    iget-wide v1, v14, LX/0NlA;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long/2addr v1, v12

    const-wide/16 v12, 0x0

    cmp-long v10, v1, v12

    if-lez v10, :cond_9

    const/16 v10, 0xa

    invoke-static {v14, v5, v10}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v10

    iput-object v5, v0, LX/0G83;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/0G83;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0G83;->A00:I

    invoke-static {v0, v10, v1, v2}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto/16 :goto_a

    :cond_9
    const-string v2, "Pending-call request expired during WARP initialization"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v4, v0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v4, LX/0NlA;

    iget-object v1, v4, LX/0NlA;->A05:LX/02qy;

    invoke-virtual {v1, v2}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    iget-object v1, v0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NlA;

    iget-object v1, v1, LX/0NlA;->A05:LX/02qy;

    invoke-virtual {v1, v2}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    throw v2

    :catch_2
    iget-object v9, v0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v9, LX/0NlA;

    iget-object v6, v9, LX/0NlA;->A05:LX/02qy;

    const-string v2, "Timed out waiting for glasses pending-call request or acknowledgement"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v1, v0, LX/0G83;->A05:Ljava/lang/Object;

    check-cast v1, LX/02JU;

    iget-object v4, v1, LX/02JU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NlA;

    iget-object v1, v2, LX/0NlA;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/16 v1, 0xb

    invoke-static {v8, v5, v1}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v1

    iput-object v5, v0, LX/0G83;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0G83;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0G83;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0G83;->A00:I

    invoke-static {v0, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_a
    :goto_2
    iget-object v1, v0, LX/0G83;->A05:Ljava/lang/Object;

    check-cast v1, LX/02JU;

    iget-object v4, v1, LX/02JU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NlA;

    iget-object v1, v2, LX/0NlA;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/16 v1, 0xb

    invoke-static {v8, v5, v1}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v1

    iput-object v5, v0, LX/0G83;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0G83;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0G83;->A00:I

    goto :goto_5

    :goto_3
    iget-object v1, v0, LX/0G83;->A05:Ljava/lang/Object;

    check-cast v1, LX/02JU;

    iget-object v2, v1, LX/02JU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v9, LX/0NlA;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/16 v1, 0xb

    invoke-static {v8, v5, v1}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v1

    iput-object v5, v0, LX/0G83;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0G83;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0G83;->A00:I

    goto :goto_5

    :goto_4
    iget-object v1, v0, LX/0G83;->A05:Ljava/lang/Object;

    check-cast v1, LX/02JU;

    iget-object v2, v1, LX/02JU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, LX/0NlA;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/16 v1, 0xb

    invoke-static {v8, v5, v1}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v1

    iput-object v5, v0, LX/0G83;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0G83;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0G83;->A00:I

    :goto_5
    invoke-static {v0, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_b
    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G83;->A00:I

    const/4 v11, 0x2

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_d

    if-ne v2, v9, :cond_c

    iget-object v7, v0, LX/0G83;->A02:Ljava/lang/Object;

    check-cast v7, LX/08mr;

    goto/16 :goto_6

    :cond_c
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, v0, LX/0G83;->A05:Ljava/lang/Object;

    check-cast v8, LX/0G34;

    iget-object v7, v0, LX/0G83;->A03:Ljava/lang/Object;

    check-cast v7, LX/08mr;

    iget-object v2, v7, LX/08mr;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v6, v7, LX/08mr;->A09:LX/08ao;

    iget-object v5, v8, LX/0G34;->A02:LX/05iG;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "C-UQP:totalUploadCount"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/4 v12, 0x0

    filled-new-array {v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "C-UQP:upload"

    invoke-interface {v6, v5, v1, v3, v9}, LX/0kjM;->GzQ(LX/05iG;Ljava/lang/String;Ljava/util/Map;I)V

    :try_start_4
    iget-object v1, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v4, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget v3, v8, LX/0G34;->A01:I

    if-ne v3, v9, :cond_e

    iget-object v3, v7, LX/08mr;->A0B:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v2, v5, LX/05iG;->A4l:Ljava/lang/String;

    const-string v1, "PERFORM_ACTION_CANCEL"

    invoke-virtual {v3, v2, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A06(Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    sget-object v13, LX/0H8I;->A00:LX/0H8I;

    goto/16 :goto_7

    :cond_e
    invoke-virtual {v5}, LX/05iG;->A1I()Z

    move-result v1

    if-eqz v1, :cond_13

    if-ne v3, v11, :cond_f

    const-string v13, "work manager"

    move-object v4, v6

    check-cast v4, LX/08bw;

    iget-object v3, v5, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v1, v5, LX/05iG;->A1U:LX/05jG;

    invoke-virtual {v1}, LX/05jG;->A00()I

    move-result v1

    invoke-virtual {v4, v5, v3, v13, v1}, LX/08bw;->A0B(LX/05iG;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    const-string v1, "pending_media_task_start"

    invoke-interface {v6, v5, v1, v10}, LX/0kfx;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-interface {v6, v5, v1}, LX/0kfx;->AFN(LX/05iG;I)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-interface {v6, v5, v1}, LX/0kfx;->AFO(LX/05iG;I)V

    iget-object v4, v7, LX/08mr;->A05:Landroid/content/Context;

    iget-object v3, v7, LX/08mr;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v2, v1, :cond_11

    iget-object v2, v5, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v2, v1, :cond_11

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v1, 0x208106fb00002453L    # 4.063845197080922E-152

    invoke-static {v13, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    const-class v1, Lcom/instagram/publisher/HeartbeatJobService;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0xc8c8

    new-instance v13, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v13, v1, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const-wide/32 v1, 0xdbba0

    invoke-virtual {v13, v1, v2}, Landroid/app/job/JobInfo$Builder;->setPeriodic(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v13

    invoke-static {v3, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v1, 0x8106fb00022454L

    invoke-static {v12, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v12, Landroid/os/PersistableBundle;

    invoke-direct {v12}, Landroid/os/PersistableBundle;-><init>()V

    const/16 v1, 0xb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    :cond_10
    const/16 v1, 0x353

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x633

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/job/JobScheduler;

    invoke-virtual {v13}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    :cond_11
    iget-object v2, v7, LX/08mr;->A0C:Ljava/util/Map;

    iget-object v1, v7, LX/08mr;->A0M:LX/01BV;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00:Landroid/content/Context;

    iput-object v3, v12, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A04:Ljava/util/Map;

    iput-object v6, v12, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/08ao;

    iput-object v1, v12, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A05:LX/0Nag;

    sget-object v1, LX/02hf;->A00:LX/02hf;

    iput-object v1, v12, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A02:LX/02hf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v2, v8, LX/0G34;->A03:Ljava/lang/Integer;

    new-instance v1, LX/02vv;

    invoke-direct {v1, v4}, LX/02vv;-><init>(Landroid/content/Context;)V

    iput-object v10, v0, LX/0G83;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0G83;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0G83;->A00:I

    invoke-static {v5, v12, v1, v2, v0}, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A00(LX/05iG;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/02vv;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_12

    goto/16 :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, LX/0XLY;

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_8

    :cond_13
    if-eqz v4, :cond_14

    :try_start_8
    iget-object v1, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0HOk;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v1

    if-ne v1, v9, :cond_14

    invoke-static {v4}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v13

    goto :goto_7

    :cond_14
    sget-object v13, LX/0H8I;->A00:LX/0H8I;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_7
    :try_start_9
    iget-object v1, v7, LX/08mr;->A0B:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v2

    :goto_8
    :try_start_a
    iget-object v1, v7, LX/08mr;->A0B:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F()V

    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v13

    :goto_9
    invoke-static {v13}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_15

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A1O:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Error running upload task"

    invoke-static {v2, v1, v10, v3}, LX/0bdJ;->A01(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    invoke-static {v1}, LX/0VI7;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)LX/0VI7;

    move-result-object v13

    :cond_15
    iget-object v3, v0, LX/0G83;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0G83;->A03:Ljava/lang/Object;

    check-cast v2, LX/08mr;

    iget-object v1, v2, LX/08mr;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v2, v2, LX/08mr;->A0L:LX/01BV;

    invoke-static {v3, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iput-object v10, v0, LX/0G83;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0G83;->A02:Ljava/lang/Object;

    iput v11, v0, LX/0G83;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1

    return-object v15

    :cond_16
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0G83;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Ls;

    iget-object v14, v2, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/0G83;->A02:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    invoke-virtual {v1}, LX/08NB;->A0C()Z

    move-result v8

    iget-object v12, v0, LX/0G83;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v5, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v12, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0G83;->A05:Ljava/lang/Object;

    check-cast v4, LX/0QVa;

    if-eqz v8, :cond_17

    iget-object v6, v2, LX/08Ls;->A0U:Ljava/lang/String;

    if-nez v6, :cond_18

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_17
    move-object v6, v14

    :cond_18
    iget-object v1, v0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iget-object v7, v1, LX/03G6;->A0x:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static/range {v3 .. v8}, LX/0S0u;->A00(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_2

    iget v1, v0, LX/0G83;->A00:I

    invoke-static {v12}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v11, LX/0Rtw;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0Rtw;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;Ljava/io/File;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v11, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v13

    :goto_a
    return-object v3

    :goto_b
    return-object v15

    :cond_19
    iget-object v5, v0, LX/0G83;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0G83;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_1b

    iget-object v5, v0, LX/0G83;->A03:Ljava/lang/Object;

    if-eq v2, v7, :cond_1a

    :try_start_b
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_1a
    check-cast v5, LX/03m5;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v2

    iget-object v1, v0, LX/0G83;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v5, LX/03m5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/03m5;->A01:LX/01uh;

    iput-object v1, v5, LX/03m5;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03m5;

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/03m5;->A01:LX/01uh;

    if-eqz v1, :cond_1c

    iput-object v4, v0, LX/0G83;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0G83;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0G83;->A00:I

    invoke-static {v0, v1}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    return-object v3

    :cond_1c
    :goto_c
    :try_start_c
    iget-object v2, v0, LX/0G83;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v5, LX/03m5;->A00:Ljava/lang/Object;

    iput-object v4, v0, LX/0G83;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0G83;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0G83;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_1d

    return-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_1d
    :goto_d
    iget-object v0, v0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v4, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-object v13

    :catchall_4
    move-exception v6

    goto :goto_e

    :catchall_5
    move-exception v6

    :goto_e
    iget-object v0, v0, LX/0G83;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v4, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v6
.end method
