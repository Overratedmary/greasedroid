.class public final LX/01Bp;
.super LX/01Br;
.source ""

# interfaces
.implements LX/021X;
.implements LX/0q8D;
.implements LX/0Nhf;


# static fields
.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:I

.field public volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v0, LX/01Bp;

    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/01Bp;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Bp;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/01Bp;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    sget-object v2, LX/01Bp;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    if-eqz v1, :cond_a

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_7

    :cond_0
    if-nez v1, :cond_2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    const/4 v9, 0x1

    if-nez v0, :cond_a

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :goto_1
    invoke-virtual {v2, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v1, p0, LX/01Bp;->A00:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_9

    add-int/lit8 v7, v1, 0x1

    iput v7, p0, LX/01Bp;->A00:I

    iget-object v6, p0, LX/01Br;->A01:[LX/0Hip;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_2
    check-cast v6, [LX/01Bq;

    if-eqz v6, :cond_7

    array-length v8, v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v8, :cond_7

    aget-object v0, v6, v5

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/01Bq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v2, LX/03wk;->A01:LX/01CE;

    if-eq v3, v2, :cond_5

    sget-object v1, LX/03wk;->A00:LX/01CE;

    if-ne v3, v1, :cond_4

    :cond_3
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_3

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v3, LX/02cq;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget v1, v3, LX/01BO;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/02cq;->A0I(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    goto :goto_4

    :cond_7
    monitor-enter p0

    :try_start_1
    iget v0, p0, LX/01Bp;->A00:I

    if-ne v0, v7, :cond_8

    goto :goto_5

    :cond_8
    iget-object v6, p0, LX/01Br;->A01:[LX/0Hip;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v7, v0

    goto :goto_2

    :goto_5
    add-int/lit8 v0, v7, 0x1

    goto :goto_6

    :cond_9
    add-int/lit8 v0, v1, 0x2

    :goto_6
    :try_start_2
    iput v0, p0, LX/01Bp;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    :goto_7
    monitor-exit p0

    return v9

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A0A()LX/0Hip;
    .locals 1

    new-instance v0, LX/01Bq;

    invoke-direct {v0}, LX/01Bq;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic A0B()[LX/0Hip;
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [LX/01Bq;

    return-object v0
.end method

.method public final AVO(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, LX/03wu;->A01:LX/01CE;

    :cond_0
    if-nez p2, :cond_1

    sget-object p2, LX/03wu;->A01:LX/01CE;

    :cond_1
    invoke-static {p0, p1, p2}, LX/01Bp;->A00(LX/01Bp;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Avc(Ljava/lang/Integer;LX/0NaO;I)LX/0q8D;
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/03wk;->A00(Ljava/lang/Integer;LX/0NaO;LX/1aYm;I)LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public final D8l()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final H2E()V
    .locals 2

    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HcZ(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LX/03wu;->A01:LX/01CE;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/01Bp;->A00(LX/01Bp;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final Hsj(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LX/03wu;->A01:LX/01CE;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/01Bp;->A00(LX/01Bp;Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LX/03zt;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/03zt;

    iget v2, v6, LX/03zt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/03zt;->A00:I

    :goto_0
    iget-object v1, v6, LX/03zt;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v8, v6, LX/03zt;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v8, :cond_4

    if-eq v8, v2, :cond_3

    if-eq v8, v3, :cond_2

    if-eq v8, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/03zt;

    invoke-direct {v6, p2, p0}, LX/03zt;-><init>(LX/0NAF;LX/01Bp;)V

    goto :goto_0

    :cond_1
    iget-object v10, v6, LX/03zt;->A04:Ljava/lang/Object;

    iget-object v8, v6, LX/03zt;->A03:Ljava/lang/Object;

    check-cast v8, LX/01uh;

    iget-object v9, v6, LX/03zt;->A02:Ljava/lang/Object;

    check-cast v9, LX/01Bq;

    iget-object p1, v6, LX/03zt;->A01:Ljava/lang/Object;

    check-cast p1, LX/0HJW;

    :try_start_0
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_6

    check-cast v1, LX/01to;

    iget-object v0, v1, LX/01to;->A00:Ljava/lang/Throwable;

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v10, v6, LX/03zt;->A05:Ljava/lang/Object;

    iget-object v8, v6, LX/03zt;->A03:Ljava/lang/Object;

    check-cast v8, LX/01uh;

    iget-object v9, v6, LX/03zt;->A02:Ljava/lang/Object;

    check-cast v9, LX/01Bq;

    iget-object p1, v6, LX/03zt;->A01:Ljava/lang/Object;

    check-cast p1, LX/0HJW;

    goto :goto_2

    :cond_3
    iget-object v9, v6, LX/03zt;->A02:Ljava/lang/Object;

    check-cast v9, LX/01Bq;

    iget-object p1, v6, LX/03zt;->A01:Ljava/lang/Object;

    check-cast p1, LX/0HJW;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_f

    invoke-virtual {p0}, LX/01Br;->A08()LX/0Hip;

    move-result-object v9

    check-cast v9, LX/01Bq;

    :try_start_1
    instance-of v0, p1, LX/03zu;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/03zu;

    iput-object p1, v6, LX/03zt;->A01:Ljava/lang/Object;

    iput-object v9, v6, LX/03zt;->A02:Ljava/lang/Object;

    iput v2, v6, LX/03zt;->A00:I

    invoke-virtual {v0, v6}, LX/03zu;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v6}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v8

    check-cast v8, LX/01uh;

    move-object v10, v5

    :cond_6
    sget-object v0, LX/01Bp;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/01uh;->EHL()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v8}, LX/01uh;->BIy()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    goto :goto_3

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    sget-object v1, LX/03wu;->A01:LX/01CE;

    move-object v0, v11

    if-ne v11, v1, :cond_9

    move-object v0, v5

    :cond_9
    iput-object p1, v6, LX/03zt;->A01:Ljava/lang/Object;

    iput-object v9, v6, LX/03zt;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/03zt;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/03zt;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/03zt;->A05:Ljava/lang/Object;

    iput v3, v6, LX/03zt;->A00:I

    invoke-interface {p1, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    move-object v10, v11

    :cond_a
    iget-object v12, v9, LX/01Bq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v11, LX/03wk;->A00:LX/01CE;

    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_a

    check-cast v1, LX/01to;

    iget-object v0, v1, LX/01to;->A00:Ljava/lang/Throwable;

    :goto_3
    throw v0

    :cond_b
    sget-object v0, LX/03wk;->A01:LX/01CE;

    if-eq v1, v0, :cond_6

    iput-object p1, v6, LX/03zt;->A01:Ljava/lang/Object;

    iput-object v9, v6, LX/03zt;->A02:Ljava/lang/Object;

    iput-object v8, v6, LX/03zt;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/03zt;->A04:Ljava/lang/Object;

    iput-object v5, v6, LX/03zt;->A05:Ljava/lang/Object;

    iput v4, v6, LX/03zt;->A00:I

    sget-object v0, LX/02cq;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v1, LX/02cq;

    invoke-direct {v1, v2, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v1}, LX/02cq;->A0F()V

    :cond_c
    invoke-virtual {v12, v11, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    :cond_e
    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v9}, LX/01Br;->A09(LX/0Hip;)V

    throw v0

    :cond_f
    check-cast v1, LX/01to;

    iget-object v0, v1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LX/03wu;->A01:LX/01CE;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/01Bp;->A00(LX/01Bp;Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/03wu;->A01:LX/01CE;

    sget-object v0, LX/01Bp;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method
