.class public final LX/0j1j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final A00(Ljava/lang/String;I)LX/0jN3;
    .locals 6

    const/4 v5, 0x0

    new-instance v0, LX/0baM;

    invoke-direct {v0, p0, v5}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0SS3;->A02()I

    move-result v4

    const/4 v1, 0x1

    new-instance v3, LX/0jN3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0jN3;->A01:LX/0j1j;

    iput-object v0, v3, LX/0jN3;->A03:Lkotlin/jvm/functions/Function1;

    iput v4, v3, LX/0jN3;->A00:I

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0jN3;->A02:Ljava/lang/Object;

    iput-boolean v1, v3, LX/0jN3;->A04:Z

    iget-object v2, p0, LX/0j1j;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e27e3

    invoke-interface {v2, v1, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string v0, "event_type"

    invoke-interface {v2, v1, v4, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "payload_size"

    invoke-interface {v2, v1, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0j1j;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0j1j;->A02:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A01(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0j1j;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x12e27e3

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method
