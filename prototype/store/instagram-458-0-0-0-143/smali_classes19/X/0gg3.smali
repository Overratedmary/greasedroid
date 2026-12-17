.class public final LX/0gg3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/lang/Object;

.field public static final A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static final A0E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0F:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0G:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0H:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A0I:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0rNh;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Z

.field public A0A:Z

.field public volatile A0B:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0gg3;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0gg3;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0gg3;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0gg3;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0gg3;->A0C:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0gg3;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0gg3;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/0gg3;
    .locals 9

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v8, LX/0gg3;->A0C:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v0, LX/0gg3;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0gg3;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "nav_source"

    const v0, 0x5a724e0

    invoke-static {v1, p0, p1, v2, v0}, LX/0gg3;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)LX/0gg3;

    move-result-object v6

    if-eqz v3, :cond_0

    sget-object v0, LX/0gg3;->A0H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v5, v6, LX/0gg3;->A04:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0gg3;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/0gg3;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v3, v6, LX/0gg3;->A02:LX/0rNh;

    iget v2, v6, LX/0gg3;->A01:I

    iget v1, v6, LX/0gg3;->A00:I

    const-string v0, "first_frame_before_start"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v4, :cond_3

    iget-object v0, v6, LX/0gg3;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v1, v1, v1, v0}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v8

    return-object v6

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)LX/0gg3;
    .locals 6

    sget-object v0, LX/0gg3;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v3, LX/0gg3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p4, v3, LX/0gg3;->A01:I

    iput v0, v3, LX/0gg3;->A00:I

    iput-object p3, v3, LX/0gg3;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, v3, LX/0gg3;->A02:LX/0rNh;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0gg3;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0gg3;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0gg3;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0gg3;->A0B:J

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0gg3;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0gg3;->A02:LX/0rNh;

    iget v4, v3, LX/0gg3;->A01:I

    iget v2, v3, LX/0gg3;->A00:I

    const-wide/16 v0, 0x3a98

    invoke-interface {v5, v4, v2, v0, v1}, LX/0rNh;->Erw(IIJ)V

    invoke-interface {v5, v4, v2, p0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v5, v4, v2, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gg3;

    if-eqz v4, :cond_0

    const-string v2, "other"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v1, v2, v1, v0}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_0
    sget-object v0, LX/0gg3;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_1
    return-object v3
.end method

.method public static final A02(LX/0gg3;)V
    .locals 6

    iget-object v5, p0, LX/0gg3;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v1, p0, LX/0gg3;->A0B:J

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LX/0gg3;->A0B:J

    iget-boolean v0, p0, LX/0gg3;->A0A:Z

    if-eqz v0, :cond_0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0gg3;->A09:Z

    if-nez v0, :cond_0

    const/16 v0, 0x204

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    invoke-static {p0, v3, v0, v2, v1}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V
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

.method public static final A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V
    .locals 10

    iget-object v2, p0, LX/0gg3;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0gg3;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/0gg3;->A02:LX/0rNh;

    iget v3, p0, LX/0gg3;->A01:I

    iget v1, p0, LX/0gg3;->A00:I

    const-string v0, "cancel_reason"

    invoke-interface {v4, v3, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v4, p0, LX/0gg3;->A02:LX/0rNh;

    iget v3, p0, LX/0gg3;->A01:I

    iget v1, p0, LX/0gg3;->A00:I

    const-string v0, "failure_reason"

    invoke-interface {v4, v3, v1, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v3, p0, LX/0gg3;->A02:LX/0rNh;

    move v6, p4

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    iget v1, p0, LX/0gg3;->A01:I

    iget v0, p0, LX/0gg3;->A00:I

    invoke-interface {v3, v1, v0, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :goto_0
    iget v4, p0, LX/0gg3;->A01:I

    iget v5, p0, LX/0gg3;->A00:I

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :goto_1
    iget-object v1, p0, LX/0gg3;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0gg3;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p0, p1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sget-object v0, LX/0gg3;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gg3;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_0
    sget-object v0, LX/0gg3;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gg3;

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_1
    return-void
.end method

.method public static final A05(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0gg3;->A0F:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gg3;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v1, p0, v1, v0}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_0
    sget-object v0, LX/0gg3;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gg3;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v1, p0, v1, v0}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/0gg3;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0gg3;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0gg3;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0gg3;->A02:LX/0rNh;

    iget v2, p0, LX/0gg3;->A01:I

    iget v1, p0, LX/0gg3;->A00:I

    const-string v0, "transition_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/0gg3;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v1, v1, v1, v0}, LX/0gg3;->A03(LX/0gg3;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
