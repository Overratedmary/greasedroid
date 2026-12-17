.class public final LX/005W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A01:LX/0VUU;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/005W;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/005W;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/005W;->A03:Ljava/util/Set;

    const/4 v0, 0x6

    new-instance v2, LX/07w9;

    invoke-direct {v2, p2, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/005W;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/005W;Ljava/lang/Integer;)LX/01PF;
    .locals 5

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    const v4, 0x4aa3f2d

    new-instance v2, LX/01PF;

    invoke-direct {v2, v0, p1}, LX/01PF;-><init>(ILjava/lang/Integer;)V

    iget-object v3, p0, LX/005W;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/005W;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v2, LX/01PF;->A02:I

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v0, p0, LX/005W;->A03:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "THREAD_VIEW"

    :goto_0
    invoke-virtual {p0, v2, v1, v0}, LX/005W;->A04(LX/01PF;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, p0, LX/005W;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v2, v1, v0}, LX/005W;->A04(LX/01PF;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0J()LX/02vs;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/005W;->A04(LX/01PF;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const-string v0, "INBOX"

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Lcom/instagram/common/session/UserSession;)LX/005W;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v1, LX/07x7;

    invoke-direct {v1, p0, p1, v0}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/005W;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/005W;

    return-object v0
.end method

.method private final A02(LX/01PF;S)V
    .locals 5

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    iget-boolean v1, p1, LX/01PF;->A01:Z

    iget-object v4, p0, LX/005W;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x4aa3f2d

    iget v2, p1, LX/01PF;->A02:I

    invoke-static {v0}, LX/01PG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    iget-boolean v1, p1, LX/01PF;->A00:Z

    invoke-static {v0}, LX/01PG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-interface {v4, v3, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Z)LX/01PF;
    .locals 3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/005W;->A00(LX/005W;Ljava/lang/Integer;)LX/01PF;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "THREAD_LIST"

    invoke-virtual {p0, v2, v1, v0}, LX/005W;->A04(LX/01PF;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v2, v0, p1}, LX/005W;->A04(LX/01PF;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/005W;->A04(LX/01PF;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01PF;->A01:Z

    :cond_0
    return-object v2
.end method

.method public final synthetic A04(LX/01PF;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/005W;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x4aa3f2d

    iget v1, p1, LX/01PF;->A02:I

    invoke-static {p2}, LX/01PG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(LX/01PF;S)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/005W;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/005W;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0, p1, p2}, LX/005W;->A02(LX/01PF;S)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/Integer;)V
    .locals 6

    iget-object v5, p0, LX/005W;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/005W;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PF;

    iget-object v3, p0, LX/005W;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x4aa3f2d

    iget v1, v0, LX/01PF;->A02:I

    invoke-static {p1}, LX/04Bp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x3

    const-string/jumbo v4, "sqlite_db_failure"

    iget-object v3, p0, LX/005W;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/005W;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01PF;

    invoke-virtual {p0, v0, p1, v4}, LX/005W;->A04(LX/01PF;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, v0, v5}, LX/005W;->A02(LX/01PF;S)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
