.class public final LX/0CSL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0pUa;

.field public A01:Ljava/lang/String;

.field public final A02:LX/0GcR;

.field public final A03:LX/0CS1;

.field public volatile A04:Ljava/util/UUID;

.field public volatile A05:Z

.field public volatile A06:Z


# direct methods
.method public constructor <init>(LX/0CS1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0CSL;->A01:Ljava/lang/String;

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0CSL;->A02:LX/0GcR;

    iput-object p1, p0, LX/0CSL;->A03:LX/0CS1;

    return-void
.end method

.method private A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v2, "SessionManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has been evicted. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " now owns the camera device"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1b

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v6, p0, LX/0CSL;->A02:LX/0GcR;

    iget-object v5, v6, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pUa;

    iget-object v2, p0, LX/0CSL;->A03:LX/0CS1;

    new-instance v1, LX/0ns2;

    invoke-direct {v1, v0, p1, p2}, LX/0ns2;-><init>(LX/0pUa;Ljava/lang/String;Ljava/lang/String;)V

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0CS1;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/0LDW;->A00(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v6}, LX/0GcR;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CSL;->A00:LX/0pUa;

    return-void
.end method

.method private A01(Z)Z
    .locals 7

    iget-object v0, p0, LX/0CSL;->A04:Ljava/util/UUID;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0CSL;->A03:LX/0CS1;

    iget-object v6, p0, LX/0CSL;->A04:Ljava/util/UUID;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0CS1;->A01:Ljava/util/UUID;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v5, LX/0CS1;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v4, v6}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0CS1;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v6}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v0, v5, LX/0CS1;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-class v2, LX/0LDW;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/0LDW;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v4, v6}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_0
    monitor-exit v5

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :goto_1
    or-int/2addr v3, v0

    :goto_2
    monitor-exit v5

    :goto_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/0CSL;->A04:Ljava/util/UUID;

    iput-boolean p1, p0, LX/0CSL;->A06:Z

    iget-object v1, p0, LX/0CSL;->A03:LX/0CS1;

    iget-object v0, p0, LX/0CSL;->A04:Ljava/util/UUID;

    monitor-enter v1

    :try_start_6
    iput-object v0, v1, LX/0CS1;->A01:Ljava/util/UUID;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v1

    return v3

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0CSL;->A03:LX/0CS1;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0CSL;->A01:Ljava/lang/String;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A03(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;
    .locals 3

    iget-object v2, p0, LX/0CSL;->A03:LX/0CS1;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, LX/0CSL;->A06:Z

    iget-boolean v0, p0, LX/0CSL;->A05:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0CSL;->A01:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, LX/0CSL;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p3}, LX/0CSL;->A01(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0CSL;->A01:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, LX/0CSL;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p1, v2, LX/0CS1;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/0CSL;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CSL;->A05:Z

    iget-object v0, p0, LX/0CSL;->A04:Ljava/util/UUID;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A04(LX/0pUa;)V
    .locals 3

    iget-object v2, p0, LX/0CSL;->A03:LX/0CS1;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0CSL;->A00:LX/0pUa;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CSL;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, p0, LX/0CSL;->A00:LX/0pUa;

    iget-object v0, p0, LX/0CSL;->A02:LX/0GcR;

    invoke-virtual {v0, p1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A05(Ljava/util/UUID;)Z
    .locals 5

    iget-object v4, p0, LX/0CSL;->A03:LX/0CS1;

    monitor-enter v4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0CSL;->A04:Ljava/util/UUID;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3}, LX/0CSL;->A01(Z)Z

    const/4 v2, 0x0

    iput-object v2, v4, LX/0CS1;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/0CSL;->A00:LX/0pUa;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CSL;->A02:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    iput-object v2, p0, LX/0CSL;->A00:LX/0pUa;

    :cond_0
    iput-boolean v3, p0, LX/0CSL;->A05:Z

    monitor-exit v4

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
