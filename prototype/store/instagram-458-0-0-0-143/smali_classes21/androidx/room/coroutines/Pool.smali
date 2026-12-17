.class public final Landroidx/room/coroutines/Pool;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:I

.field public final A03:I

.field public final A04:LX/02xy;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:[LX/0oPm;

.field public final A07:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A08:LX/05IR;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/room/coroutines/Pool;->A02:I

    iput-object p1, p0, Landroidx/room/coroutines/Pool;->A05:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Landroidx/room/coroutines/Pool;->A03:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Landroidx/room/coroutines/Pool;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    new-array v0, p2, [LX/0oPm;

    iput-object v0, p0, Landroidx/room/coroutines/Pool;->A06:[LX/0oPm;

    sget v0, LX/04AF;->A00:I

    new-instance v0, LX/05IR;

    invoke-direct {v0, p2}, LX/01CF;-><init>(I)V

    iput-object v0, p0, Landroidx/room/coroutines/Pool;->A08:LX/05IR;

    new-instance v0, LX/02xy;

    invoke-direct {v0, p2}, LX/02xy;-><init>(I)V

    iput-object v0, p0, Landroidx/room/coroutines/Pool;->A04:LX/02xy;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0TUu;

    iget v1, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0TUu;

    iget v2, v4, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0TUu;->A00:I

    :goto_0
    iget-object v3, v4, LX/0TUu;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0TUu;->A00:I

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0TUu;

    invoke-direct {v4, p0, p1, v5, v0}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/room/coroutines/Pool;->A08:LX/05IR;

    iput v5, v4, LX/0TUu;->A00:I

    invoke-virtual {v0, v4}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v4, p0, Landroidx/room/coroutines/Pool;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, Landroidx/room/coroutines/Pool;->A01:Z

    if-nez v0, :cond_8

    iget-object v5, p0, Landroidx/room/coroutines/Pool;->A04:LX/02xy;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, p0, Landroidx/room/coroutines/Pool;->A00:I

    iget v0, p0, Landroidx/room/coroutines/Pool;->A02:I

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Landroidx/room/coroutines/Pool;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rjV;

    iget v1, p0, Landroidx/room/coroutines/Pool;->A03:I

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0oPm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0oPm;->A01:LX/0rjV;

    iput-object v0, v3, LX/0oPm;->A04:LX/0qph;

    if-lez v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    new-instance v0, LX/0W7g;

    invoke-direct {v0, v3, v1}, LX/0W7g;-><init>(LX/0oPm;I)V

    :goto_3
    iput-object v0, v3, LX/0oPm;->A00:LX/0W7g;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, Landroidx/room/coroutines/Pool;->A06:[LX/0oPm;

    iget v1, p0, Landroidx/room/coroutines/Pool;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Landroidx/room/coroutines/Pool;->A00:I

    aput-object v3, v2, v1

    invoke-virtual {v5, v3}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v5}, LX/02xy;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oPm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :try_start_3
    const-string v0, "Connection pool is closed"

    invoke-static {v0}, LX/0U86;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, Landroidx/room/coroutines/Pool;->A08:LX/05IR;

    invoke-virtual {v0}, LX/01CF;->A03()V

    throw v1
.end method

.method public final A01(LX/0NAF;Lkotlin/jvm/functions/Function0;J)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    instance-of v0, p1, LX/0ouR;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ouR;

    iget v1, v0, LX/0ouR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v5, p1

    check-cast v5, LX/0ouR;

    iget v2, v5, LX/0ouR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ouR;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ouR;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ouR;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-wide p3, v5, LX/0ouR;->A01:J

    iget-object v7, v5, LX/0ouR;->A03:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object p2, v5, LX/0ouR;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :try_start_1
    const/4 v0, 0x4

    new-instance v2, LX/0pHd;

    invoke-direct {v2, p0, v3, v7, v0}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object p2, v5, LX/0ouR;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/0ouR;->A03:Ljava/lang/Object;

    iput-wide p3, v5, LX/0ouR;->A01:J

    iput v4, v5, LX/0ouR;->A00:I

    invoke-static {p3, p4}, LX/00sP;->A00(J)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    move-object v0, v3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_2
    instance-of v1, v0, LX/01AO;

    if-eqz v1, :cond_7

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    if-nez v0, :cond_8

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_8
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oPm;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroidx/room/coroutines/Pool;->A03(LX/0oPm;)V

    throw v1

    :cond_9
    new-instance v5, LX/0ouR;

    invoke-direct {v5, p0, p1, v3}, LX/0ouR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :goto_4
    return-object v6

    :goto_5
    return-object v0
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, Landroidx/room/coroutines/Pool;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Landroidx/room/coroutines/Pool;->A01:Z

    iget-object v3, p0, Landroidx/room/coroutines/Pool;->A06:[LX/0oPm;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oPm;->close()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A03(LX/0oPm;)V
    .locals 2

    iget-object v1, p0, Landroidx/room/coroutines/Pool;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Landroidx/room/coroutines/Pool;->A04:LX/02xy;

    invoke-virtual {v0, p1}, LX/02xy;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, Landroidx/room/coroutines/Pool;->A08:LX/05IR;

    invoke-virtual {v0}, LX/01CF;->A03()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final A04(Ljava/lang/StringBuilder;)V
    .locals 10

    const-string v3, ", "

    iget-object v6, p0, Landroidx/room/coroutines/Pool;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    iget-object v4, p0, Landroidx/room/coroutines/Pool;->A04:LX/02xy;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-static {v0, v1, p1}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1346

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/room/coroutines/Pool;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v1, p1}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "permits="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/room/coroutines/Pool;->A08:LX/05IR;

    sget-object v0, LX/01CF;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3, v4, p1}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "queue=(size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-static {v3, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, v1}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v7, p0, Landroidx/room/coroutines/Pool;->A06:[LX/0oPm;

    array-length v5, v7

    const/4 v4, 0x0

    :goto_1
    if-ge v8, v5, :cond_6

    aget-object v3, v7, v8

    add-int/lit8 v4, v4, 0x1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\t\t["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v1, p1}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0oPm;->A03:LX/0NaO;

    if-nez v1, :cond_3

    iget-object v0, v3, LX/0oPm;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    const-string v0, "\t\tStatus: Free connection"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v3, v3, LX/0oPm;->A00:LX/0W7g;

    if-eqz v3, :cond_5

    const-string v0, "\t\tPrepared Statement Cache Size: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v3, LX/00Aj;->A07:LX/00Dt;

    monitor-enter v1

    goto :goto_5

    :cond_3
    const-string v0, "\t\tStatus: Acquired connection"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_4

    const-string v0, "\t\tCoroutine: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, v3, LX/0oPm;->A02:Ljava/lang/Throwable;

    if-eqz v1, :cond_2

    const-string v0, "\t\tAcquired:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\t\t"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    :try_start_1
    iget v0, v3, LX/00Aj;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p1, v2}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
