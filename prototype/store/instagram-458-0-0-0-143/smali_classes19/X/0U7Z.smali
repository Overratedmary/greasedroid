.class public final LX/0U7Z;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0U7Z;->$t:I

    iput-object p1, p0, LX/0U7Z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 5

    iget v1, p0, LX/0U7Z;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U7Z;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q0h;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0q0h;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0q0h;->A02:Landroid/net/Network;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v4, LX/0q0h;->A02:Landroid/net/Network;

    iget-wide v2, v4, LX/0q0h;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0q0h;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0U7Z;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fDL;

    iget-object v0, v3, LX/0fDL;->A00:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_3
    iget-object v0, v3, LX/0fDL;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v3, LX/0fDL;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :goto_0
    monitor-exit v4

    iget-object v0, v4, LX/0q0h;->A04:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    iget v1, p0, LX/0U7Z;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v2

    iget-object v3, p0, LX/0U7Z;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fDL;

    iget-object v0, v3, LX/0fDL;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v1, "invalid"

    :goto_0
    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const-string v0, "invalid"

    :goto_1
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DownloadRequirementWatcher"

    const-string v0, "network state changed: %s -> %s"

    invoke-static {v1, v0, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/0fDL;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "unmetered"

    goto :goto_1

    :cond_3
    const-string v0, "metered"

    goto :goto_1

    :cond_4
    const-string v0, "unknown"

    goto :goto_1

    :cond_5
    const-string v1, "unmetered"

    goto :goto_0

    :cond_6
    const-string v1, "metered"

    goto :goto_0

    :cond_7
    const-string v1, "unknown"

    goto :goto_0

    :cond_8
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/01bJ;

    invoke-static {p2, v0}, LX/01bJ;->A00(Landroid/net/NetworkCapabilities;LX/01bJ;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 5

    iget v1, p0, LX/0U7Z;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0U7Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/01bJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01bJ;->A05:Ljava/lang/Integer;

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U7Z;->A00:Ljava/lang/Object;

    check-cast v4, LX/0q0h;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0q0h;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0q0h;->A02:Landroid/net/Network;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0q0h;->A02:Landroid/net/Network;

    iget-wide v2, v4, LX/0q0h;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0q0h;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "DownloadRequirementWatcher"

    const-string v0, "network lost"

    invoke-static {v1, v0, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U7Z;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fDL;

    iget-object v1, v2, LX/0fDL;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/0fDL;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :goto_0
    monitor-exit v4

    iget-object v0, v4, LX/0q0h;->A04:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
