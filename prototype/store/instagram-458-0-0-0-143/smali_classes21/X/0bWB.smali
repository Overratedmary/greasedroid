.class public final LX/0bWB;
.super LX/0lHL;
.source ""


# instance fields
.field public final synthetic A00:LX/07kk;


# direct methods
.method public constructor <init>(LX/04kn;LX/07kk;)V
    .locals 1

    iput-object p2, p0, LX/0bWB;->A00:LX/07kk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lHL;->A00:LX/04kn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(JLjava/lang/Throwable;)V
    .locals 8

    iget-object v7, p0, LX/0bWB;->A00:LX/07kk;

    invoke-static {v7, p1, p2}, LX/07kk;->A00(LX/07kk;J)LX/0fKC;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v2, "OxygenInstaller"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Session id doesn\'t exist: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v6, v1, LX/0fKC;->A00:LX/0Fx1;

    const-string v0, "Failed to fetch state of OxygenInstaller session "

    invoke-static {v0, p1, p2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Fx1;->A00(Ljava/lang/Exception;)V

    iget-object v0, v7, LX/07kk;->A02:LX/07kh;

    iget-object v5, v1, LX/0fKC;->A01:LX/0V62;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "onStateFetchFailure"

    :cond_1
    iget-object v3, v0, LX/07kh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/0V62;->A00:I

    const-string v0, "state_fetch_failed"

    const v1, 0xad365d

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "state_fetch_error"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5, v7}, LX/07kk;->A01(LX/0Fx1;LX/0V62;LX/07kk;)V

    return-void
.end method

.method public final A01(LX/0kHC;)V
    .locals 11

    iget-object v3, p0, LX/0bWB;->A00:LX/07kk;

    iget-object v5, v3, LX/07kk;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v0, p1, LX/0kHC;->A02:J

    iget-object v6, v3, LX/07kk;->A04:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fKC;

    if-nez v7, :cond_0

    const-string v2, "OxygenInstaller"

    const-string v1, "Session id doesn\'t exist: %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LX/0kHC;->A0A:Ljava/util/Set;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0V62;

    invoke-direct {v1, v0, v2}, LX/0V62;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    new-instance v0, LX/0Fx1;

    invoke-direct {v0}, LX/0Fx1;-><init>()V

    new-instance v7, LX/0fKC;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0fKC;->A01:LX/0V62;

    iput-object v0, v7, LX/0fKC;->A00:LX/0Fx1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v5

    iget-object v0, p1, LX/0kHC;->A05:LX/0dS6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x2

    if-eq v1, v10, :cond_2

    const/4 v10, 0x1

    if-eq v1, v10, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/07kk;->A02:LX/07kh;

    iget-object v0, v7, LX/0fKC;->A01:LX/0V62;

    iget-object v3, v1, LX/07kh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/0V62;->A00:I

    const-string v1, "user_action_required"

    const v0, 0xad365d

    invoke-interface {v3, v0, v2, v1, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/0kHC;->A04:LX/0d7E;

    iget v6, v0, LX/0d7E;->A00:I

    iget-object v0, v3, LX/07kk;->A02:LX/07kh;

    iget-object v4, v7, LX/0fKC;->A01:LX/0V62;

    iget-object v5, v0, LX/07kh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v4, LX/0V62;->A00:I

    const-string v0, "api_call_end"

    const v1, 0xad365d

    invoke-interface {v5, v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "oxygen_error_code"

    invoke-interface {v5, v1, v2, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, v7, LX/0fKC;->A00:LX/0Fx1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v5, LX/0iDd;

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v5}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    iget-wide v0, p1, LX/0kHC;->A02:J

    invoke-static {v3, v0, v1}, LX/07kk;->A00(LX/07kk;J)LX/0fKC;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, LX/04jk;->A05:LX/04jk;

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/07kk;->A02:LX/07kh;

    iget-object v4, v7, LX/0fKC;->A01:LX/0V62;

    iget-object v0, p1, LX/0kHC;->A04:LX/0d7E;

    iget v6, v0, LX/0d7E;->A00:I

    iget-object v5, v1, LX/07kh;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v4, LX/0V62;->A00:I

    const-string v0, "api_call_end"

    const v1, 0xad365d

    invoke-interface {v5, v1, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "oxygen_error_code"

    invoke-interface {v5, v1, v2, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, v7, LX/0fKC;->A00:LX/0Fx1;

    const/4 v6, 0x0

    new-instance v5, LX/0iDd;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v5}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    iget-wide v0, p1, LX/0kHC;->A02:J

    invoke-static {v3, v0, v1}, LX/07kk;->A00(LX/07kk;J)LX/0fKC;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, LX/04jk;->A04:LX/04jk;

    :goto_0
    iget-object v1, p1, LX/0kHC;->A0A:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04jh;->A06:LX/04ji;

    invoke-virtual {v0}, LX/04ji;->A00()LX/04jh;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v1}, LX/04jh;->A03(LX/04jk;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_1

    invoke-static {v2, v4, v3}, LX/07kk;->A01(LX/0Fx1;LX/0V62;LX/07kk;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
