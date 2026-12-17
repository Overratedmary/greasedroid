.class public final LX/0hzU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0taq;

.field public final A05:Ljava/util/LinkedList;

.field public final A06:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0taq;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0hzU;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0hzU;->A05:Ljava/util/LinkedList;

    iput v1, p0, LX/0hzU;->A00:I

    iput-boolean v1, p0, LX/0hzU;->A01:Z

    iput-boolean v1, p0, LX/0hzU;->A02:Z

    iput-object p1, p0, LX/0hzU;->A04:LX/0taq;

    iput-object p2, p0, LX/0hzU;->A03:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/0kOX;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0hzU;->A01:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0hzU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0hzU;->A00:I

    new-instance v0, LX/0kOX;

    invoke-direct {v0, p0}, LX/0kOX;-><init>(LX/0hzU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const/16 v0, 0xf61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0hzU;->A01:Z

    iget-object v0, p0, LX/0hzU;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/0hzU;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0hzU;->A04:LX/0taq;

    iget-object v0, p0, LX/0hzU;->A03:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/0iF2;->A01(LX/0taq;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
