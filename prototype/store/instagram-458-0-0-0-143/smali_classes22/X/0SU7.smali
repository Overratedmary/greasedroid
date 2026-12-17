.class public final LX/0SU7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/0SV6;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0SV6;Ljava/lang/Integer;II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0SU7;->A01:I

    iput p4, p0, LX/0SU7;->A00:I

    iput-object p2, p0, LX/0SU7;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0SU7;->A02:LX/0SV6;

    sget-object v1, LX/0UWX;->A07:LX/0UWX;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0SU7;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/0SU7;LX/0UWX;)Z
    .locals 5

    :goto_0
    iget-object v4, p0, LX/0SU7;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UWX;

    sget-object v0, LX/0UWX;->A06:LX/0UWX;

    const/4 v2, 0x0

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0UWX;->A03:LX/0UWX;

    if-eq v3, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-lt v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v4, v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0UWX;->A05:LX/0UWX;

    invoke-static {p0, v0}, LX/0SU7;->A00(LX/0SU7;LX/0UWX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0SU7;->A02:LX/0SV6;

    iget-object v2, v3, LX/0SV6;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0SV6;->A08:LX/0SU7;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iput-object v1, v3, LX/0SV6;->A08:LX/0SU7;

    :cond_0
    iput-object p0, v3, LX/0SV6;->A05:LX/0SU7;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    const-string v0, "committed_to_ui"

    invoke-virtual {v3, p0, v0, v1}, LX/0SV6;->A02(LX/0SU7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0UWX;->A06:LX/0UWX;

    invoke-static {p0, v0}, LX/0SU7;->A00(LX/0SU7;LX/0UWX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SU7;->A02:LX/0SV6;

    iget-object v1, v0, LX/0SV6;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p0, v0, LX/0SV6;->A06:LX/0SU7;

    invoke-static {p0, v0}, LX/0SV6;->A00(LX/0SU7;LX/0SV6;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v1, v0, LX/0SV6;->A02:LX/0qLt;

    iget v0, p0, LX/0SU7;->A01:I

    invoke-interface {v1, v0}, LX/0qLt;->Anh(I)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 4

    sget-object v2, LX/0UWX;->A08:LX/0UWX;

    invoke-static {p0, v2}, LX/0SU7;->A00(LX/0SU7;LX/0UWX;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0SU7;->A02:LX/0SV6;

    iget-object v1, v3, LX/0SV6;->A08:LX/0SU7;

    if-eqz v1, :cond_0

    if-eq v1, p0, :cond_0

    iget-object v0, v1, LX/0SU7;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-ne v0, v2, :cond_0

    const-string v0, "deferred_commit_to_ui_superseded"

    invoke-virtual {v1, v0}, LX/0SU7;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v3, LX/0SV6;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0SV6;->A04:LX/0SU7;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_1

    iput-object v1, v3, LX/0SV6;->A04:LX/0SU7;

    :cond_1
    iput-object p0, v3, LX/0SV6;->A08:LX/0SU7;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    const-string v0, "pending_commit_to_ui"

    invoke-virtual {v3, p0, v0, v1}, LX/0SV6;->A02(LX/0SU7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final A04()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0UWX;->A09:LX/0UWX;

    invoke-static {p0, v0}, LX/0SU7;->A00(LX/0SU7;LX/0UWX;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0SU7;->A02:LX/0SV6;

    iget-object v2, v3, LX/0SV6;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0SV6;->A07:LX/0SU7;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iput-object v1, v3, LX/0SV6;->A07:LX/0SU7;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    const-string v0, "trace_running"

    invoke-virtual {v3, p0, v0, v1}, LX/0SV6;->A02(LX/0SU7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LX/0SU7;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UWX;->A06:LX/0UWX;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0UWX;->A03:LX/0UWX;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0SU7;->A02:LX/0SV6;

    invoke-virtual {v0, p0, p1, v2}, LX/0SV6;->A02(LX/0SU7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/0UWX;->A02:LX/0UWX;

    invoke-static {p0, v0}, LX/0SU7;->A00(LX/0SU7;LX/0UWX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0SU7;->A02:LX/0SV6;

    const-string v0, "awaiting_completion_reason"

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "awaiting_completion"

    invoke-virtual {v2, p0, v0, v1}, LX/0SV6;->A02(LX/0SU7;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 3

    :cond_0
    iget-object v2, p0, LX/0SU7;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UWX;->A06:LX/0UWX;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0UWX;->A03:LX/0UWX;

    if-eq v1, v0, :cond_1

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SU7;->A02:LX/0SV6;

    iget-object v1, v0, LX/0SV6;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, v0}, LX/0SV6;->A00(LX/0SU7;LX/0SV6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v0, LX/0SV6;->A02:LX/0qLt;

    iget v0, p0, LX/0SU7;->A01:I

    invoke-interface {v1, v0, p1}, LX/0qLt;->ARU(ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
