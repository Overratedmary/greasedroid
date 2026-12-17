.class public final LX/0mhT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sxo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/0mhT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0mhT;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;I)V
    .locals 1

    iput p2, p0, LX/0mhT;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mhT;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, LX/0mhT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/0mhT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0mhT;->A00:Ljava/lang/Object;

    check-cast v0, LX/05G2;

    invoke-virtual {v0, p1}, LX/05G2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05G2;->A00()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, p0, LX/0mhT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0e09;

    monitor-enter v4

    :try_start_0
    invoke-static {p1}, LX/00Ak;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0e09;->A04:Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, v4, LX/0e09;->A00:LX/0kIw;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kIw;->A00(Ljava/lang/Integer;)LX/0hH9;

    move-result-object v5

    iget-object v1, v4, LX/0e09;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v6, 0x0

    new-array v0, v6, [LX/0sxo;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0sxo;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    iget-object v2, v4, LX/0e09;->A01:LX/0ixA;

    iget-object v0, v2, LX/0ixA;->A0R:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/0e09;->A02:LX/0i07;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0e09;->A01:LX/0ixA;

    iget-object v0, v0, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A02:LX/00lB;

    iget-object v0, v0, LX/00lB;->A00:Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    aget-object v8, v0, v6

    check-cast v8, Landroid/content/Context;

    new-instance v7, LX/0hz6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0i4Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jvV;->A00:LX/0jNH;

    iput-object v0, v1, LX/0i4Q;->A01:LX/0jNH;

    iput-object v8, v1, LX/0i4Q;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0hz6;->A00:LX/0i4Q;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0i07;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0i07;->A00:LX/0hz6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0e09;->A02:LX/0i07;

    :cond_1
    sget-object v0, LX/0jvU;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :cond_2
    iget-object v0, v2, LX/0ixA;->A0T:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0ixA;->A0U:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, LX/0e09;->A03:LX/0i0R;

    if-nez v0, :cond_3

    new-instance v2, LX/0hz9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0hz8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jvV;->A00:LX/0jNH;

    iput-object v0, v1, LX/0hz8;->A00:LX/0jNH;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0hz9;->A00:LX/0hz8;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0i0R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0i0R;->A00:LX/0hz9;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0e09;->A03:LX/0i0R;

    :cond_3
    sget-object v0, LX/0jvU;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    :cond_4
    array-length v1, v3

    :goto_0
    if-ge v6, v1, :cond_5

    aget-object v0, v3, v6

    invoke-interface {v0, p1}, LX/0sxo;->onCompletion(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, LX/0hH9;->A08:LX/0hH9;

    if-ne v5, v0, :cond_0

    monitor-enter v4

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/0mhT;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/0mhT;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    check-cast p1, Lcom/facebook/msys/mca/SlimMailbox;

    iget-object v0, p1, Lcom/facebook/msys/mca/SlimMailbox;->mCallbackExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0mhT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxo;

    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0mhT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxo;

    check-cast p1, Lcom/facebook/msys/mca/SlimMailbox;

    iget-object v0, p1, Lcom/facebook/msys/mca/SlimMailbox;->mAccountSession:Lcom/facebook/msys/mci/AccountSession;

    :goto_1
    invoke-interface {v1, v0}, LX/0sxo;->onCompletion(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_2
    :try_start_5
    iget-object v1, v4, LX/0e09;->A04:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v4, LX/0e09;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    const/4 v0, 0x0

    monitor-exit v4

    if-nez v1, :cond_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    const-string v2, "LazyMailbox"

    const-string v0, "Shutdown skipped"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    const-string v0, "Mailbox is null, no shutdown has occurred"

    invoke-static {v2, v1, v0}, LX/01oo;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v4}, LX/0e09;->A01(LX/0e09;)V

    return-void

    :cond_6
    invoke-static {v0}, LX/00Ak;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    monitor-enter v4

    :try_start_7
    iget-boolean v0, v4, LX/0e09;->A08:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0e09;->A05:Ljava/lang/Throwable;

    if-nez v0, :cond_7

    iput-object v3, v4, LX/0e09;->A05:Ljava/lang/Throwable;

    iget-object v1, v4, LX/0e09;->A00:LX/0kIw;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kIw;->A00(Ljava/lang/Integer;)LX/0hH9;

    iget-object v2, v4, LX/0e09;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v1, 0x0

    new-array v0, v1, [LX/0u6M;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0u6M;

    array-length v0, v0

    if-ge v1, v0, :cond_7

    const-string v0, "mailboxCallback"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    instance-of v0, v3, Ljava/lang/RuntimeException;

    if-nez v0, :cond_8

    instance-of v0, v3, Ljava/lang/Error;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    throw v3

    :catchall_3
    :try_start_8
    move-exception v0

    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
