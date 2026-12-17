.class public final LX/0mU1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0stO;


# static fields
.field public static final A0N:LX/0jII;


# instance fields
.field public A00:LX/00Pm;

.field public A01:LX/0tnu;

.field public A02:LX/0pEt;

.field public A03:LX/0lPI;

.field public A04:LX/0lPI;

.field public A05:LX/0jII;

.field public A06:LX/0o1I;

.field public A07:LX/0mIV;

.field public A08:LX/0ht5;

.field public A09:LX/0tje;

.field public A0A:LX/0qvd;

.field public A0B:LX/0qvd;

.field public A0C:LX/0qvd;

.field public A0D:LX/0qvd;

.field public A0E:LX/0kIj;

.field public A0F:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public volatile A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jII;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mU1;->A0N:LX/0jII;

    return-void
.end method

.method public static declared-synchronized A00(LX/0mU1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mU1;->A01:LX/0tnu;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mU1;->A06:LX/0o1I;

    iget-object v0, v0, LX/0o1I;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0mU1;->A01:LX/0tnu;

    iput-object v4, p0, LX/0mU1;->A07:LX/0mIV;

    iput-object v4, p0, LX/0mU1;->A09:LX/0tje;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mU1;->A0G:Z

    iput-boolean v0, p0, LX/0mU1;->A0M:Z

    iput-boolean v0, p0, LX/0mU1;->A0H:Z

    iget-object v3, p0, LX/0mU1;->A02:LX/0pEt;

    iget-object v2, v3, LX/0pEt;->A0B:LX/0kDy;

    monitor-enter v2

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v2, LX/0kDy;->A02:Z

    iget-boolean v0, v2, LX/0kDy;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0kDy;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0pEt;->A06(LX/0pEt;)V

    :cond_2
    iput-object v4, p0, LX/0mU1;->A02:LX/0pEt;

    iput-object v4, p0, LX/0mU1;->A08:LX/0ht5;

    iget-object v0, p0, LX/0mU1;->A00:LX/00Pm;

    invoke-interface {v0, p0}, LX/00Pm;->Gtd(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    :goto_0
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mU1;->A0E:LX/0kIj;

    invoke-virtual {v0}, LX/0kIj;->A00()V

    iget-boolean v0, p0, LX/0mU1;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mU1;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mU1;->A0M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Not yet complete!"

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0mU1;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    const-string v0, "Can\'t decrement below 0"

    if-eqz v1, :cond_5

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0mU1;->A07:LX/0mIV;

    invoke-static {p0}, LX/0mU1;->A00(LX/0mU1;)V

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0mIV;->A00()V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0mU1;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mU1;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mU1;->A0M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "Not yet complete!"

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0mU1;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mU1;->A07:LX/0mIV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mIV;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(LX/0mRO;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mU1;->A0E:LX/0kIj;

    invoke-virtual {v0}, LX/0kIj;->A00()V

    iget-object v3, p0, LX/0mU1;->A06:LX/0o1I;

    iget-object v2, v3, LX/0o1I;->A00:Ljava/util/List;

    sget-object v0, LX/0jyE;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0iyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iyb;->A00:LX/0mRO;

    iput-object v0, v1, LX/0iyb;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0o1I;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0mU1;->A0G:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0mU1;->A0H:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0mU1;->A0M:Z

    if-nez v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0mU1;->A0M:Z

    iget-object v0, p0, LX/0mU1;->A02:LX/0pEt;

    iput-boolean v1, v0, LX/0pEt;->A0T:Z

    iget-object v0, v0, LX/0pEt;->A0S:LX/0tOk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tOk;->cancel()V

    :cond_0
    iget-object v3, p0, LX/0mU1;->A03:LX/0lPI;

    iget-object v2, p0, LX/0mU1;->A01:LX/0tnu;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v3, LX/0lPI;->A04:LX/0kC1;

    iget-boolean v0, p0, LX/0mU1;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0kC1;->A01:Ljava/util/Map;

    :goto_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, v1, LX/0kC1;->A00:Ljava/util/Map;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :cond_2
    :goto_1
    monitor-exit v3

    :cond_3
    iget-boolean v0, p0, LX/0mU1;->A0H:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0mU1;->A0G:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0mU1;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0mU1;->A00(LX/0mU1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A04(LX/0mRO;Ljava/util/concurrent/Executor;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mU1;->A0E:LX/0kIj;

    invoke-virtual {v0}, LX/0kIj;->A00()V

    iget-object v0, p0, LX/0mU1;->A06:LX/0o1I;

    iget-object v2, v0, LX/0o1I;->A00:Ljava/util/List;

    new-instance v1, LX/0iyb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0iyb;->A00:LX/0mRO;

    iput-object p2, v1, LX/0iyb;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0mU1;->A0H:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0mU1;->A02(I)V

    new-instance v0, LX/0oXw;

    invoke-direct {v0, p0, p1}, LX/0oXw;-><init>(LX/0mU1;LX/0mRO;)V

    :goto_0
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LX/0mU1;->A0G:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0mU1;->A02(I)V

    new-instance v0, LX/0oXu;

    invoke-direct {v0, p0, p1}, LX/0oXu;-><init>(LX/0mU1;LX/0mRO;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0mU1;->A0M:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Cannot add callbacks to a cancelled EngineJob"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final DuZ()LX/0kIj;
    .locals 1

    iget-object v0, p0, LX/0mU1;->A0E:LX/0kIj;

    return-object v0
.end method
