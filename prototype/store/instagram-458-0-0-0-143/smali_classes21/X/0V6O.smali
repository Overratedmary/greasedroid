.class public final LX/0V6O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0fKC;

.field public final synthetic A01:LX/07ap;


# direct methods
.method public constructor <init>(LX/0fKC;LX/07ap;)V
    .locals 0

    iput-object p2, p0, LX/0V6O;->A01:LX/07ap;

    iput-object p1, p0, LX/0V6O;->A00:LX/0fKC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0V6O;->A01:LX/07ap;

    iget-object v6, v2, LX/07ap;->A08:LX/0bwA;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0V6O;->A00:LX/0fKC;

    iget-object v1, v0, LX/0fKC;->A01:LX/0V62;

    move-object v0, v6

    check-cast v0, LX/06zs;

    iget-object v5, v0, LX/06zs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, v0, LX/06zs;->A00:I

    iget v1, v1, LX/0V62;->A00:I

    const-string v0, "executor_starting"

    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0V6O;->A00:LX/0fKC;

    iget-object v4, v5, LX/0fKC;->A01:LX/0V62;

    iget-object v0, v4, LX/0V62;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/04jf;->A04:LX/04jg;

    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04jf;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_6

    new-instance v9, LX/0V7b;

    invoke-direct {v9, v5, v2}, LX/0V7b;-><init>(LX/0fKC;LX/07ap;)V

    new-instance v8, LX/0fqW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0fqW;->A00:Ljava/util/List;

    invoke-static {v11}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0fqW;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_3

    iget v12, v4, LX/0V62;->A00:I

    iget-object v13, v8, LX/0fqW;->A00:Ljava/util/List;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v0, v6

    check-cast v0, LX/06zs;

    const-string v11, "modules"

    iget-object v10, v0, LX/06zs;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v7, v0, LX/06zs;->A00:I

    const/4 v1, 0x0

    const-string v0, "request_sent_to_google"

    invoke-interface {v10, v7, v12, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v3}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v7, v12, v11, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/07ap;->A09:LX/07gd;

    invoke-static {v0}, LX/07gd;->A00(LX/07gd;)V

    iget-object v0, v2, LX/07ap;->A0C:LX/0qqG;

    invoke-interface {v0, v8}, LX/0qqG;->HmN(LX/0fqW;)LX/0uAy;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v14}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v2, LX/07ap;->A0E:Ljava/util/concurrent/Executor;

    invoke-virtual {v10, v9, v1}, LX/0uAy;->A06(LX/0Qij;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/0k7m;

    invoke-direct {v0, v11, v14}, LX/0k7m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0, v1}, LX/0uAy;->A06(LX/0Qij;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-wide/16 v0, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0, v1, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v1, "GooglePlayDownloader"

    const-string v0, "Interrupted while waiting for session ID"

    invoke-static {v1, v0, v7}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v10}, LX/0uAy;->A09()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v9, LX/0V7b;->A02:LX/07ap;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-boolean v14, v9, LX/0V7b;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    invoke-static {v8}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Never received a response from Google downloading modules: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0eZA;

    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v1, "Did not received a response from Google downloading modules after %d seconds"

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v0, -0x5

    invoke-virtual {v6, v4, v7, v1, v0}, LX/0bwA;->A0B(LX/0V62;Ljava/lang/String;II)V

    :cond_5
    iget-object v0, v5, LX/0fKC;->A00:LX/0Fx1;

    invoke-virtual {v0, v8}, LX/0Fx1;->A00(Ljava/lang/Exception;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    if-eqz v6, :cond_7

    iget v0, v4, LX/0V62;->A00:I

    invoke-virtual {v6, v0}, LX/0bwA;->A07(I)V

    const-string v0, ""

    invoke-virtual {v6, v4, v0, v14, v3}, LX/0bwA;->A0B(LX/0V62;Ljava/lang/String;II)V

    :cond_7
    iget-object v0, v5, LX/0fKC;->A00:LX/0Fx1;

    const/4 v10, 0x0

    new-instance v9, LX/0iDd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v9}, LX/0Fx1;->A01(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_2
    monitor-enter v2

    :try_start_5
    iput-boolean v3, v2, LX/07ap;->A02:Z

    invoke-static {v2}, LX/07ap;->A02(LX/07ap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    iget-object v2, p0, LX/0V6O;->A01:LX/07ap;

    monitor-enter v2

    :try_start_6
    iput-boolean v3, v2, LX/07ap;->A02:Z

    invoke-static {v2}, LX/07ap;->A02(LX/07ap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
