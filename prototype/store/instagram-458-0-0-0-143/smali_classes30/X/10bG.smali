.class public final synthetic LX/10bG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:I

.field public synthetic A01:Lcom/google/android/gms/cast/zzbq;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/10bG;->A01:Lcom/google/android/gms/cast/zzbq;

    iget v6, p0, LX/10bG;->A00:I

    iget-object v5, v0, Lcom/google/android/gms/cast/zzbq;->A00:LX/0mc0;

    if-nez v6, :cond_3

    const/4 v6, 0x3

    sget-object v0, LX/0mc0;->A0N:LX/04UX;

    iput v6, v5, LX/0mc0;->A03:I

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0mc0;->A0I:Z

    iput-boolean v4, v5, LX/0mc0;->A0J:Z

    iget-object v3, v5, LX/0mc0;->A0E:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wYl;

    iget-object v5, v0, LX/0wYl;->A00:LX/0mFn;

    iget-object v7, v5, LX/0mFn;->A05:Lcom/google/android/gms/cast/framework/zzam;

    if-eqz v7, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v5, LX/0mFn;->A03:LX/0ywQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ywQ;->A09()V

    :cond_1
    check-cast v7, Lcom/google/android/gms/cast/framework/zzak;

    const v0, 0x2ed87d12

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zza;->A04()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v1, v4}, Lcom/google/android/gms/internal/cast/zza;->A06(Landroid/os/Parcel;I)V

    const v0, 0x375c00b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    goto :goto_1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v2, LX/0mFn;->A0B:LX/0xHl;

    const-string v1, "onConnected"

    const-string v0, "zzam"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to call %s on %s."

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v5, LX/0mFn;->A06:LX/17wx;

    if-eqz v2, :cond_0

    check-cast v2, LX/0yxP;

    const/4 v0, 0x0

    new-instance v1, LX/0vc1;

    invoke-direct {v1, v0, v0, v6}, LX/0vc1;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    iget-object v0, v2, LX/0yxP;->A00:LX/0wyL;

    invoke-static {v1, v0}, LX/0wyL;->A01(LX/0vc1;LX/0wyL;)V

    goto :goto_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    const/4 v1, 0x1

    sget-object v0, LX/0mc0;->A0N:LX/04UX;

    iput v1, v5, LX/0mc0;->A03:I

    iget-object v4, v5, LX/0mc0;->A0E:Ljava/util/List;

    monitor-enter v4

    :try_start_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wYl;

    iget-object v0, v0, LX/0wYl;->A00:LX/0mFn;

    iget-object v0, v0, LX/0mFn;->A05:Lcom/google/android/gms/cast/framework/zzam;

    if-eqz v0, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/cast/zza;->A03(ILjava/lang/Object;)V

    goto :goto_2
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    :try_start_5
    sget-object v2, LX/0mFn;->A0B:LX/0xHl;

    const-string v1, "onConnectionFailed"

    const-string v0, "zzam"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to call %s on %s."

    invoke-virtual {v2, v0, v1}, LX/0xHl;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v5}, LX/0mc0;->A04(LX/0mc0;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
