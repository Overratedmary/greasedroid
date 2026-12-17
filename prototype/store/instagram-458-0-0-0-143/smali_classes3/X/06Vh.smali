.class public abstract LX/06Vh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/Queue;


# instance fields
.field public A00:I

.field public A01:LX/02au;

.field public A02:LX/0Lls;

.field public A03:Z

.field public A04:[LX/02aD;

.field public final A05:I

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/02aF;

.field public final A08:Ljava/util/List;

.field public volatile A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/06Vh;->A0A:Ljava/util/Queue;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x1388

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/06Vh;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    const/4 v6, 0x0

    const-class v1, LX/02aB;

    monitor-enter v1

    :try_start_0
    sget-object v5, LX/02aB;->A04:LX/02aB;

    if-nez v5, :cond_0

    sget-object v0, LX/02aC;->A01:LX/02aC;

    new-instance v5, LX/02aB;

    invoke-direct {v5, v0}, LX/02aB;-><init>(LX/02aC;)V

    sput-object v5, LX/02aB;->A04:LX/02aB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06Vh;->A08:Ljava/util/List;

    const/4 v1, 0x0

    new-array v0, v1, [LX/02aD;

    iput-object v0, p0, LX/06Vh;->A04:[LX/02aD;

    iput-boolean v1, p0, LX/06Vh;->A09:Z

    iput v1, p0, LX/06Vh;->A00:I

    iput-boolean v1, p0, LX/06Vh;->A03:Z

    const/16 v0, 0x1388

    if-lez p1, :cond_1

    move v0, p1

    :cond_1
    iput v0, p0, LX/06Vh;->A05:I

    const-class v4, LX/02aF;

    monitor-enter v4

    :try_start_1
    sget-object v1, LX/02aF;->A01:LX/02aF;

    if-nez v1, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    sget-object v2, LX/02aG;->A05:LX/02aG;

    if-nez v2, :cond_2

    new-instance v2, LX/02aG;

    invoke-direct {v2, v6}, LX/02aG;-><init>(LX/01kq;)V

    sput-object v2, LX/02aG;->A05:LX/02aG;

    :cond_2
    invoke-static {}, LX/02aB;->A00()LX/02aB;

    move-result-object v1

    sget-object v0, LX/02aI;->A01:LX/02aI;

    if-nez v0, :cond_3

    new-instance v0, LX/02aI;

    invoke-direct {v0, v1}, LX/02aI;-><init>(LX/02aB;)V

    sput-object v0, LX/02aI;->A01:LX/02aI;

    :cond_3
    new-instance v1, LX/02aF;

    invoke-direct {v1, v3, v0, v2}, LX/02aF;-><init>(Landroid/os/Looper;LX/02aI;LX/02aG;)V

    sput-object v1, LX/02aF;->A01:LX/02aF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v4

    iput-object v1, p0, LX/06Vh;->A07:LX/02aF;

    iget-object v0, v1, LX/02aF;->A00:Landroid/os/Handler;

    iput-object v0, p0, LX/06Vh;->A06:Landroid/os/Handler;

    iput-object v5, p0, LX/06Vh;->A02:LX/0Lls;

    if-gtz p1, :cond_5

    invoke-virtual {p0}, LX/06Vh;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08Rl;->A02(Ljava/lang/String;Ljava/lang/String;)LX/04Mk;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02aB;->Ejy(LX/04Mk;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private A00(ZZZ)V
    .locals 5

    iget-boolean v0, p0, LX/06Vh;->A09:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/06Vh;->A06:Landroid/os/Handler;

    const/4 v3, 0x0

    sget-object v2, LX/06Vh;->A0A:Ljava/util/Queue;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ChV;

    :cond_0
    monitor-exit v2

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX/0ChV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0ChV;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_1
    iput-object p0, v1, LX/0ChV;->A00:LX/06Vh;

    iput-boolean p1, v1, LX/0ChV;->A04:Z

    iput-boolean p2, v1, LX/0ChV;->A03:Z

    iput-boolean p3, v1, LX/0ChV;->A02:Z

    iget-object v0, v1, LX/0ChV;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public A01()I
    .locals 1

    instance-of v0, p0, LX/06Vg;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0CgN;

    if-eqz v0, :cond_1

    const/16 v0, 0x1e

    return v0

    :cond_1
    instance-of v0, p0, LX/0CgM;

    if-eqz v0, :cond_2

    const/16 v0, 0x1d

    return v0

    :cond_2
    const/16 v0, 0x1c

    return v0
.end method

.method public final declared-synchronized A02(Ljava/lang/Integer;I)I
    .locals 8

    move-object v7, p0

    monitor-enter v7

    :try_start_0
    iget-boolean v0, p0, LX/06Vh;->A03:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v1}, LX/06Vh;->A00(ZZZ)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    const/4 v6, 0x1

    invoke-direct {p0, v6, v6, v6}, LX/06Vh;->A00(ZZZ)V

    iget v0, p0, LX/06Vh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/06Vh;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {p0}, LX/06Vh;->A07()Z

    move-result v0

    iput-boolean v0, p0, LX/06Vh;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06Vh;->A07:LX/02aF;

    iget v1, p0, LX/06Vh;->A05:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v3, v2, LX/02aF;->A00:Landroid/os/Handler;

    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    iput-object p0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, v2, Landroid/os/Message;->arg1:I

    iput v0, v2, Landroid/os/Message;->arg2:I

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget-boolean v0, p0, LX/06Vh;->A03:Z

    invoke-direct {p0, v6, v4, v0}, LX/06Vh;->A00(ZZZ)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v7

    return v6

    :catchall_0
    :try_start_3
    move-exception v5

    iget-object v4, p0, LX/06Vh;->A06:Landroid/os/Handler;

    const/4 v3, 0x0

    sget-object v2, LX/06Vh;->A0A:Ljava/util/Queue;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ChV;

    :cond_3
    monitor-exit v2

    if-nez v1, :cond_4

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception v5

    goto :goto_4

    :goto_3
    :try_start_7
    new-instance v1, LX/0ChV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0ChV;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    :cond_4
    iput-object p0, v1, LX/0ChV;->A00:LX/06Vh;

    iput-boolean v6, v1, LX/0ChV;->A04:Z

    iput-boolean v3, v1, LX/0ChV;->A03:Z

    iput-boolean v3, v1, LX/0ChV;->A02:Z

    iget-object v0, v1, LX/0ChV;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public A03()LX/04Ti;
    .locals 5

    instance-of v0, p0, LX/0CgN;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0CgN;

    new-instance v4, LX/04Ti;

    invoke-direct {v4}, LX/04Ti;-><init>()V

    iget-object v0, v3, LX/0CgN;->A01:LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x754

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v4, LX/04Ti;->A02:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0CgN;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "new_priority"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CgN;->A01:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_boosted"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0CgN;->A01:LX/017L;

    return-object v4

    :cond_0
    instance-of v0, p0, LX/0CgM;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0CgM;

    new-instance v4, LX/04Ti;

    invoke-direct {v4}, LX/04Ti;-><init>()V

    iget-object v0, v3, LX/0CgM;->A01:LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "old_priorities"

    iget-object v2, v4, LX/04Ti;->A02:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0CgM;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "new_priority"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0CgM;->A01:LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_boosted"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, ""

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0CgM;->A01:LX/017L;

    return-object v4

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method

.method public final A04()Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/06Vh;->A01()I

    move-result v0

    invoke-static {v0}, LX/04Mg;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public A05()V
    .locals 4

    instance-of v0, p0, LX/0CgN;

    if-eqz v0, :cond_1

    sget-object v2, LX/0Huo;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_3

    const-class v3, LX/01rf;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/01rf;->A01:LX/0aDn;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/01rg;

    if-eqz v0, :cond_0

    check-cast v2, LX/01rg;

    sget-object v1, LX/01rg;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v2, LX/01rg;->A00:LX/01qz;

    iget v0, v0, LX/01qz;->A03:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    sget-object v1, LX/0Huo;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_1

    :cond_1
    sget-object v2, LX/0Hun;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_3

    const-class v3, LX/01rf;

    monitor-enter v3

    :try_start_1
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/01rg;

    if-eqz v0, :cond_2

    check-cast v1, LX/01rg;

    iget-object v1, v1, LX/01rg;->A01:LX/01rk;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.util.concurrent.TaskAndThreadManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/01rk;->A00:LX/01rp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01rp;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rq;

    iget-object v1, v0, LX/01rq;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v0, v0, LX/01rq;->A01:I

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    sget-object v1, LX/0Hun;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    if-gez v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    :cond_4
    return-void
.end method

.method public final A06(LX/02aD;)V
    .locals 2

    iget-object v1, p0, LX/06Vh;->A08:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [LX/02aD;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/02aD;

    iput-object v0, p0, LX/06Vh;->A04:[LX/02aD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Vh;->A09:Z

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public A07()Z
    .locals 8

    instance-of v0, p0, LX/0CgN;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0CgN;

    iget v3, v5, LX/0CgN;->A00:I

    const-class v2, LX/01rf;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/01rg;

    if-eqz v0, :cond_0

    check-cast v1, LX/01rg;

    iget-object v0, v1, LX/01rg;->A00:LX/01qz;

    iget v1, v0, LX/01qz;->A03:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    const/16 v1, 0x9

    goto :goto_1

    :goto_0
    monitor-exit v2

    :goto_1
    monitor-enter v2

    :try_start_1
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/01rg;

    if-eqz v0, :cond_1

    sget-object v0, LX/01rg;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v2

    sget-object v0, LX/0Huo;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0CgN;->A01:LX/017L;

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    move-object v3, p0

    check-cast v3, LX/0CgM;

    iget v4, v3, LX/0CgM;->A00:I

    const-class v7, LX/01rf;

    monitor-enter v7

    :try_start_2
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/01rg;

    if-eqz v0, :cond_4

    check-cast v1, LX/01rg;

    iget-object v1, v1, LX/01rg;->A01:LX/01rk;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.util.concurrent.TaskAndThreadManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, LX/01rk;->A00:LX/01rp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01rp;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01rq;

    iget v0, v1, LX/01rq;->A02:I

    iget v2, v1, LX/01rq;->A01:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v6}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v7

    const-string v2, ""

    goto :goto_4

    :goto_3
    monitor-exit v7

    :goto_4
    monitor-enter v7

    :try_start_3
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/01rg;

    if-eqz v0, :cond_5

    check-cast v1, LX/01rg;

    iget-object v1, v1, LX/01rg;->A01:LX/01rk;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.util.concurrent.TaskAndThreadManager"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/01rk;->A00:LX/01rp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01rp;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01rq;

    iget-object v0, v0, LX/01rq;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    monitor-exit v7

    sget-object v0, LX/0Hun;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0CgM;->A01:LX/017L;

    return v4

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public declared-synchronized A08(Z)Z
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/06Vh;->A03:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, p1}, LX/06Vh;->A00(ZZZ)V

    invoke-virtual {p0}, LX/06Vh;->A05()V

    iget-object v0, p0, LX/06Vh;->A07:LX/02aF;

    iget-object v0, v0, LX/02aF;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v1, p0, LX/06Vh;->A03:Z

    invoke-direct {p0, v1, v1, p1}, LX/06Vh;->A00(ZZZ)V

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
