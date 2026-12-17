.class public final LX/0iSz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A05:LX/0iSz;


# instance fields
.field public A00:LX/0jD7;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0hYj;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0hYj;

    invoke-direct {v4}, LX/0hYj;-><init>()V

    iput-object v4, p0, LX/0iSz;->A04:LX/0hYj;

    const/4 v1, 0x5

    new-instance v0, LX/0oOI;

    invoke-direct {v0, v1}, LX/0oOI;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/0jD7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0jD7;->A07:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0jD7;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0jD7;->A09:Ljava/util/List;

    new-instance v0, LX/0gzX;

    invoke-direct {v0}, LX/0gzX;-><init>()V

    iput-object v0, v2, LX/0jD7;->A04:LX/0gzX;

    invoke-static {}, LX/0Rv3;->A0c()LX/0GcR;

    move-result-object v0

    iput-object v0, v2, LX/0jD7;->A03:LX/0GcR;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0jD7;->A02:Landroid/os/Handler;

    const/4 v1, 0x0

    iput v1, v2, LX/0jD7;->A00:I

    iput-boolean v1, v2, LX/0jD7;->A0C:Z

    iput-boolean v1, v2, LX/0jD7;->A0B:Z

    iput-boolean v1, v2, LX/0jD7;->A0E:Z

    iput-boolean v1, v2, LX/0jD7;->A0D:Z

    iput-object v3, v2, LX/0jD7;->A0A:Ljava/util/concurrent/Executor;

    iput-object v4, v2, LX/0jD7;->A05:LX/0hYj;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0iSz;->A00:LX/0jD7;

    iput-boolean v1, p0, LX/0iSz;->A02:Z

    iput-boolean v1, p0, LX/0iSz;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iSz;->A01:Z

    return-void
.end method

.method public static A00()LX/0iSz;
    .locals 2

    sget-object v0, LX/0iSz;->A05:LX/0iSz;

    if-nez v0, :cond_1

    const-class v1, LX/0iSz;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0iSz;->A05:LX/0iSz;

    if-nez v0, :cond_0

    new-instance v0, LX/0iSz;

    invoke-direct {v0}, LX/0iSz;-><init>()V

    sput-object v0, LX/0iSz;->A05:LX/0iSz;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0iSz;->A05:LX/0iSz;

    return-object v0
.end method


# virtual methods
.method public final A01(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0iSz;->A01:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0iSz;->A02:Z

    iput-boolean v2, p0, LX/0iSz;->A03:Z

    iget-object v0, p0, LX/0iSz;->A04:LX/0hYj;

    invoke-virtual {v0}, LX/0hYj;->A00()V

    iget-object v1, p0, LX/0iSz;->A00:LX/0jD7;

    iput-boolean v2, v1, LX/0jD7;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jD7;->A06:Ljava/lang/Integer;

    iget-object v0, v1, LX/0jD7;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0jD7;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v2, v1, LX/0jD7;->A0C:Z

    iget v0, v1, LX/0jD7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0jD7;->A00:I

    iget-object v0, v1, LX/0jD7;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0jD7;->A04:LX/0gzX;

    iget-object v0, v0, LX/0gzX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, LX/0jD7;->A01(LX/0jD7;)V

    return-void
.end method

.method public final A02(Landroid/content/Context;)Z
    .locals 3

    iget-boolean v0, p0, LX/0iSz;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0iSz;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0iSz;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iSz;->A04:LX/0hYj;

    invoke-virtual {v1}, LX/0hYj;->A00()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0iSz;->A02:Z

    iget-boolean v0, p0, LX/0iSz;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0iSz;->A03:Z

    invoke-virtual {v1}, LX/0hYj;->A00()V

    iget-object v1, p0, LX/0iSz;->A00:LX/0jD7;

    iget-object v0, v1, LX/0jD7;->A04:LX/0gzX;

    iget-object v0, v0, LX/0gzX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1, p1}, LX/0jD7;->A04(Landroid/content/Context;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
