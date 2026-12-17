.class public abstract LX/0128;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/020j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/0128;->A00:LX/020j;

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/020j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0128;->A00:LX/020j;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 13

    instance-of v0, p0, LX/06H3;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/06H3;

    iget-object v3, v4, LX/06H3;->A00:Landroid/os/IBinder;

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    iget-object v0, v4, LX/06H3;->A01:LX/05LL;

    iget-object v5, v0, LX/05LL;->A00:LX/05KX;

    iput-object v2, v5, LX/05KX;->A04:Landroid/os/IInterface;

    iget-object v7, v5, LX/05KX;->A05:LX/05KV;

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, "linkToDeath"

    invoke-virtual {v7, v0, v1}, LX/05KV;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "com.google.android.play.core.prewarm.protocol.IPrewarmService"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/gms/internal/playcore_prewarminlineinstalls/zzg;

    if-nez v0, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/playcore_prewarminlineinstalls/zze;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x6060fedd    # -6.7341E-20f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object v3, v2, Lcom/google/android/gms/internal/playcore_prewarminlineinstalls/zze;->A00:Landroid/os/IBinder;

    const v0, 0x5e0514ae

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x4606c920    # 8626.281f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x37e9d1e4

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/05KX;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v5, LX/05KX;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v6}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-array v3, v6, [Ljava/lang/Object;

    const/16 v0, 0x35b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/05KV;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/05KV;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    iput-boolean v6, v5, LX/05KX;->A0B:Z

    iget-object v2, v5, LX/05KX;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void

    :cond_4
    instance-of v0, p0, LX/05L4;

    if-eqz v0, :cond_b

    move-object v5, p0

    check-cast v5, LX/05L4;

    iget-object v4, v5, LX/05L4;->A01:LX/05KX;

    iget-object v3, v4, LX/05KX;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v5, LX/05L4;->A02:LX/020j;

    iget-object v0, v4, LX/05KX;->A09:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/020j;->A00:LX/005Y;

    new-instance v0, LX/05L5;

    invoke-direct {v0, v4, v2}, LX/05L5;-><init>(LX/05KX;LX/020j;)V

    invoke-virtual {v1, v0}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    iget-object v0, v4, LX/05KX;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v2, v4, LX/05KX;->A05:LX/05KV;

    const/16 v0, 0x82

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/05KV;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v5, LX/05L4;->A00:LX/0128;

    iget-object v0, v4, LX/05KX;->A04:Landroid/os/IInterface;

    const/4 v7, 0x0

    if-nez v0, :cond_7

    iget-boolean v0, v4, LX/05KX;->A0B:Z

    if-nez v0, :cond_7

    iget-object v8, v4, LX/05KX;->A05:LX/05KV;

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x89

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/05KV;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, LX/05KX;->A08:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/05LL;

    invoke-direct {v6, v4}, LX/05LL;-><init>(LX/05KX;)V

    iput-object v6, v4, LX/05KX;->A02:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/05KX;->A0B:Z

    iget-object v1, v4, LX/05KX;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/05KX;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v0, v6, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_a

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/05KV;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v4, LX/05KX;->A0B:Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0128;

    new-instance v1, LX/05LQ;

    invoke-direct {v1}, LX/05LQ;-><init>()V

    iget-object v0, v0, LX/0128;->A00:LX/020j;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, LX/020j;->A03(Ljava/lang/Exception;)Z

    goto :goto_4

    :cond_7
    iget-boolean v0, v4, LX/05KX;->A0B:Z

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/05KX;->A05:LX/05KV;

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05KV;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/05KX;->A08:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, LX/0128;->run()V

    goto :goto_5

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->clear()V

    :cond_a
    :goto_5
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_b
    instance-of v0, p0, LX/05L3;

    if-eqz v0, :cond_10

    move-object v6, p0

    check-cast v6, LX/05L3;

    const-string v5, "Prewarm service not available."

    const/4 v12, 0x0

    const/4 v9, 0x1

    :try_start_2
    iget-object v4, v6, LX/05L3;->A02:LX/05KQ;

    iget-object v0, v4, LX/05KQ;->A00:LX/05KX;

    iget-object v10, v0, LX/05KX;->A04:Landroid/os/IInterface;

    check-cast v10, Lcom/google/android/gms/internal/playcore_prewarminlineinstalls/zzg;

    if-nez v10, :cond_d

    sget-object v4, LX/05KQ;->A03:LX/05KV;

    const-string v3, "error: %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/05KV;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/05KV;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    iget-object v1, v6, LX/05L3;->A00:LX/020j;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/020j;->A03(Ljava/lang/Exception;)Z

    return-void

    :cond_d
    iget-object v11, v4, LX/05KQ;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/05L3;->A01:LX/05K9;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, LX/05K9;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x0

    new-instance v2, Lcom/google/android/play/core/prewarminlineinstalls/service/zze;

    invoke-direct {v2, v4}, Lcom/google/android/play/core/prewarminlineinstalls/service/zze;-><init>(LX/05KQ;)V

    check-cast v10, Lcom/google/android/gms/internal/playcore_prewarminlineinstalls/zze;

    const v0, -0x31347371

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x6112710b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const-string v0, "com.google.android.play.core.prewarm.protocol.IPrewarmService"

    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, 0x7a35fc74

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    invoke-virtual {v3, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-virtual {v3, v9}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v3, v12}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const v0, 0x45ea303

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v10, Lcom/google/android/gms/internal/playcore_prewarminlineinstalls/zze;->A00:Landroid/os/IBinder;

    invoke-interface {v0, v9, v3, v5, v9}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, -0x4dedcffd

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x2c23cc03

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v0, 0x2e9d869b

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v5

    sget-object v4, LX/05KQ;->A03:LX/05KV;

    iget-object v0, v6, LX/05L3;->A02:LX/05KQ;

    iget-object v0, v0, LX/05KQ;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "prewarm(%s)"

    const/4 v0, 0x6

    const-string v1, "PlayCore"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/05KV;->A00:Ljava/lang/String;

    invoke-static {v0, v2, v3}, LX/05KV;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    iget-object v1, v6, LX/05L3;->A00:LX/020j;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/020j;->A03(Ljava/lang/Exception;)Z

    return-void

    :cond_10
    move-object v0, p0

    check-cast v0, LX/0NzK;

    iget-object v5, v0, LX/0NzK;->A00:LX/05KX;

    iget-object v4, v5, LX/05KX;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v1, v5, LX/05KX;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_11

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v2, v5, LX/05KX;->A05:LX/05KV;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/05KV;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    monitor-exit v4

    goto :goto_8

    :cond_11
    iget-object v0, v5, LX/05KX;->A04:Landroid/os/IInterface;

    if-eqz v0, :cond_12

    iget-object v2, v5, LX/05KX;->A05:LX/05KV;

    const/16 v0, 0x92

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/05KV;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/05KX;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/05KX;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v3, v5, LX/05KX;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/05KX;->A04:Landroid/os/IInterface;

    iput-object v0, v5, LX/05KX;->A02:Landroid/content/ServiceConnection;

    :cond_12
    invoke-static {v5}, LX/05KX;->A00(LX/05KX;)V

    goto :goto_7

    :goto_8
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0128;->A00()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0128;->A00:LX/020j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/020j;->A03(Ljava/lang/Exception;)Z

    :cond_0
    return-void
.end method
