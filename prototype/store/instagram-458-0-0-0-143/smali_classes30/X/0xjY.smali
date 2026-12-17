.class public final LX/0xjY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A0I;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public A05:Z


# direct methods
.method public static A00(LX/0wZl;Ljava/util/concurrent/Executor;I)V
    .locals 2

    new-instance v0, LX/0xlX;

    invoke-direct {v0, p2}, LX/0xlX;-><init>(I)V

    iget-object p0, p0, LX/0wZl;->A00:LX/0xjY;

    new-instance v1, LX/0xjU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0xjU;->A00:LX/00Lw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1, p1}, LX/0xjY;->ACG(LX/18yD;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final ACG(LX/18yD;Ljava/util/concurrent/Executor;)V
    .locals 5

    iget-object v4, p0, LX/0xjY;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0xjY;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11jY;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/11jY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0xjY;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, LX/0xjY;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/11jY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/11jY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/11jY;->A07:Ljava/lang/Object;

    iput-object v0, v2, LX/11jY;->A02:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, v2, LX/11jY;->A00:I

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/11jY;->A06:Z

    iput-object v3, v2, LX/11jY;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, v2, LX/11jY;->A03:Ljava/util/concurrent/Executor;

    iput-object p1, v2, LX/11jY;->A01:LX/18yD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p0, LX/0xjY;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0xjY;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v1}, LX/11jY;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final Gwj(LX/18yD;)V
    .locals 4

    iget-object v3, p0, LX/0xjY;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0xjY;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11jY;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/11jY;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0xjY;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
