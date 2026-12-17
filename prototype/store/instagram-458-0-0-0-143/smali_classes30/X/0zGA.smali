.class public final LX/0zGA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AAR;


# instance fields
.field public final synthetic A00:LX/0zHA;


# direct methods
.method public synthetic constructor <init>(LX/0zHA;)V
    .locals 0

    iput-object p1, p0, LX/0zGA;->A00:LX/0zHA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I3Z(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LX/0zGA;->A00:LX/0zHA;

    iget-object v1, v0, LX/0zHA;->A0C:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object p1, v0, LX/0zHA;->A04:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, LX/0zHA;->A02(LX/0zHA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final I3d(Landroid/os/Bundle;)V
    .locals 3

    iget-object v2, p0, LX/0zGA;->A00:LX/0zHA;

    iget-object v1, v2, LX/0zHA;->A0C:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, v2, LX/0zHA;->A02:Landroid/os/Bundle;

    if-nez v0, :cond_1

    iput-object p1, v2, LX/0zHA;->A02:Landroid/os/Bundle;

    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->RESULT_SUCCESS:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, v2, LX/0zHA;->A04:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v2}, LX/0zHA;->A02(LX/0zHA;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final I3f(I)V
    .locals 3

    iget-object v2, p0, LX/0zGA;->A00:LX/0zHA;

    iget-object v1, v2, LX/0zHA;->A0C:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v0, v2, LX/0zHA;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0zHA;->A05:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0zHA;->A0D:Z

    iget-object v0, v2, LX/0zHA;->A09:LX/0zHz;

    invoke-virtual {v0, p1}, LX/0zHz;->FIo(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0zHA;->A0D:Z

    iget-object v0, v2, LX/0zHA;->A07:LX/0me0;

    invoke-virtual {v0, p1}, LX/0me0;->I3f(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0zHA;->A05:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, v2, LX/0zHA;->A04:Lcom/google/android/gms/common/ConnectionResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
