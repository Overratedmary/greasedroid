.class public final LX/0wi7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0f7b;

.field public A01:LX/0vKd;

.field public A02:LX/0vZl;

.field public A03:LX/0vtz;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;


# direct methods
.method public static final A00(LX/0wi7;Ljava/lang/Throwable;)LX/0rIa;
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/0wi7;->A05:LX/1aXn;

    iget-object v0, p0, LX/0wi7;->A03:LX/0vtz;

    iget-object v2, v0, LX/0vtz;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LX/0vtz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    monitor-exit v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rIa;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    if-eq v1, p1, :cond_0

    invoke-static {v1, p1}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_1

    invoke-static {}, LX/021Q;->A1K()V

    :cond_1
    iget-object v0, p0, LX/0wi7;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0rIa;->A03:LX/0rIa;

    return-object v0
.end method

.method public static final A01(LX/0wi7;)LX/0vqH;
    .locals 4

    iget-object v2, p0, LX/0wi7;->A02:LX/0vZl;

    if-eqz v2, :cond_2

    iget-object p0, v2, LX/0vZl;->A03:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v3, v2, LX/0vZl;->A02:LX/0vqH;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0vqH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0vqH;->A02:I

    iput v0, v3, LX/0vqH;->A00:I

    iput v0, v3, LX/0vqH;->A01:I

    iput-object v1, v3, LX/0vqH;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0vqH;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/0vqH;->A04:LX/0vqH;

    iput-object v0, v2, LX/0vZl;->A02:LX/0vqH;

    iget v0, v2, LX/0vZl;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/0vZl;->A01:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0vqH;->A04:LX/0vqH;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0vqH;->A09:Z

    :goto_0
    iget-object v0, v3, LX/0vqH;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0vqH;->A09:Z

    if-nez v0, :cond_1

    iput-object v2, v3, LX/0vqH;->A05:LX/0vZl;

    const/4 v0, 0x0

    iput v0, v3, LX/0vqH;->A02:I

    iput v0, v3, LX/0vqH;->A00:I

    iput v0, v3, LX/0vqH;->A01:I

    const/4 v2, 0x0

    iput-object v2, v3, LX/0vqH;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/0vqH;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0vqH;->A03:J

    iput-object v2, v3, LX/0vqH;->A04:LX/0vqH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_1
    :try_start_2
    const-string v0, "Message is already in use"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0vqH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0vqH;->A02:I

    iput v0, v3, LX/0vqH;->A00:I

    iput v0, v3, LX/0vqH;->A01:I

    iput-object v1, v3, LX/0vqH;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0vqH;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public final A02(LX/0vqH;J)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    const-wide v1, 0x7fffffffffffffffL

    sub-long v3, v1, v5

    cmp-long v0, p2, v3

    if-gtz v0, :cond_1

    add-long v1, v5, p2

    :cond_1
    iget-object v0, p0, LX/0wi7;->A03:LX/0vtz;

    invoke-virtual {v0, p1, v1, v2}, LX/0vtz;->A01(LX/0vqH;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/0vqH;->A00()V

    :cond_2
    return-void
.end method
