.class public final LX/0biN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0biN;->$t:I

    iput-object p1, p0, LX/0biN;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0biN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    iget v0, p0, LX/0biN;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onBindingDied(Landroid/content/ComponentName;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0biN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aoY;

    iget-object v2, v3, LX/0aoY;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0biN;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v1, v0, :cond_1

    const-string v0, "binding_died"

    iput-object v0, v3, LX/0aoY;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v1, v3, LX/0aoY;->A03:Landroid/os/Handler;

    iget-object v0, v3, LX/0aoY;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 6

    iget v0, p0, LX/0biN;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/content/ServiceConnection;->onNullBinding(Landroid/content/ComponentName;)V

    return-void

    :cond_0
    const-string v5, "onNullBinding, component name "

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0biN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aoY;

    iget-object v2, v3, LX/0aoY;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0biN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractFuture;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v1, v0, :cond_1

    const-string v0, "null_binding"

    iput-object v0, v3, LX/0aoY;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-boolean v4, v3, LX/0aoY;->A0A:Z

    iget-object v0, v3, LX/0aoY;->A09:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    invoke-static {v5, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    iget v0, p0, LX/0biN;->$t:I

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0biN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/client/MfaServiceConnection;

    iput-object p2, v0, Lcom/meta/mfa/client/MfaServiceConnection;->A02:Landroid/os/IBinder;

    iget-object v1, p0, LX/0biN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    sget-object v0, LX/0Wf5;->A02:LX/0Wf5;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v5, p0, LX/0biN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aoY;

    const-string v0, "com.facebook.smartglasses.ipc.aidl.SmartGlassesTunnelInterface"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    if-eqz v4, :cond_1

    instance-of v0, v4, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v3, v5, LX/0aoY;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0biN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    monitor-enter v3

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, -0x7b592889

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p2, v4, Lcom/facebook/smartglasses/ipc/aidl/SmartGlassesTunnelInterface$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x3b33b636

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v2, v0, :cond_2

    const-string v0, "connected"

    iput-object v0, v5, LX/0aoY;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0aoY;->A0A:Z

    iget-object v0, v5, LX/0aoY;->A09:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    invoke-virtual {v2, v4}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 4

    iget v0, p0, LX/0biN;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0biN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mfa/client/MfaServiceConnection;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/mfa/client/MfaServiceConnection;->A02:Landroid/os/IBinder;

    iput-object v0, v1, Lcom/meta/mfa/client/MfaServiceConnection;->A01:Landroid/content/ServiceConnection;

    iget-object v1, p0, LX/0biN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    sget-object v0, LX/0Wf5;->A03:LX/0Wf5;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/0biN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aoY;

    iget-object v2, v3, LX/0aoY;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0biN;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x80

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0aoY;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aoY;->A04:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, v3, LX/0aoY;->A09:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
