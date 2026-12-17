.class public final LX/0ntB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fx1;

.field public final synthetic A01:LX/0V62;

.field public final synthetic A02:LX/07kk;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Fx1;LX/0V62;LX/07kk;Z)V
    .locals 0

    iput-object p3, p0, LX/0ntB;->A02:LX/07kk;

    iput-object p2, p0, LX/0ntB;->A01:LX/0V62;

    iput-object p1, p0, LX/0ntB;->A00:LX/0Fx1;

    iput-boolean p4, p0, LX/0ntB;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v7, p0, LX/0ntB;->A02:LX/07kk;

    iget-object v6, p0, LX/0ntB;->A01:LX/0V62;

    iget-object v5, p0, LX/0ntB;->A00:LX/0Fx1;

    iget-boolean v10, p0, LX/0ntB;->A03:Z

    iget-object v0, v6, LX/0V62;->A02:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/04jf;->A04:LX/04jg;

    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/04jf;->A00:LX/04jm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/04jm;->A00(LX/04jm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v9, "OxygenInstaller"

    if-eqz v0, :cond_3

    const-string v0, "Empty module names list in request. Returning success."

    invoke-static {v9, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v13, 0x1

    new-instance v8, LX/0iDd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v13}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v8}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v5, v6, v7}, LX/07kk;->A01(LX/0Fx1;LX/0V62;LX/07kk;)V

    :cond_2
    return-void

    :cond_3
    :try_start_0
    iget-object v0, v7, LX/07kk;->A02:LX/07kh;

    iget-object v3, v0, LX/07kh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/0V62;->A00:I

    const-string v1, "api_call_start"

    const v0, 0xad365d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v8, v7, LX/07kk;->A03:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, LX/07kk;->A01:LX/04kn;

    invoke-virtual {v0, v4, v10}, LX/04kn;->A03(Ljava/util/List;Z)J

    move-result-wide v10

    const-wide/16 v0, -0x1

    cmp-long v4, v10, v0

    if-eqz v4, :cond_4

    iget-object v3, v7, LX/07kk;->A04:Ljava/util/Map;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0fKC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fKC;->A01:LX/0V62;

    iput-object v5, v1, LX/0fKC;->A00:LX/0Fx1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v8

    if-nez v4, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v0, "Installation failed. Oxygen returned INVALID_SESSION_ID."

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Fx1;->A00(Ljava/lang/Exception;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v8

    const-string v0, "exception thrown while installing."

    invoke-static {v9, v0, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v7, LX/07kk;->A02:LX/07kh;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    const/16 v0, 0x879

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v3, v1, LX/07kh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v6, LX/0V62;->A00:I

    const-string v1, "request_error"

    const v0, 0xad365d

    invoke-interface {v3, v0, v2, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "installation failed."

    :cond_6
    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Fx1;->A00(Ljava/lang/Exception;)V

    goto :goto_1
.end method
