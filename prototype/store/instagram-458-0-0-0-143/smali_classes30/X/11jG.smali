.class public abstract LX/11jG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:LX/020j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/11jG;->A00:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/11jG;->A00:LX/020j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/020j;->A03(Ljava/lang/Exception;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 9

    :try_start_0
    move-object v4, p0

    instance-of v0, p0, LX/0qDX;

    if-eqz v0, :cond_0

    check-cast v4, LX/0qDX;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v2, v4, LX/0qDX;->A02:LX/0wcX;

    iget-object v0, v2, LX/0wcX;->A02:LX/0wl0;

    iget-object v6, v0, LX/0wl0;->A04:Landroid/os/IInterface;

    check-cast v6, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService;

    iget-object v0, v2, LX/0wcX;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "playcore.version.code"

    const/4 v0, 0x4

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0qDX;->A00:LX/020j;

    new-instance v5, Lcom/google/android/play/agesignals/zzi;

    invoke-direct {v5, v0, v2}, Lcom/google/android/play/agesignals/zzi;-><init>(LX/020j;LX/0wcX;)V

    check-cast v6, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService$Stub$Proxy;

    const v0, -0x2eecc0fe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x6a1aa91a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v0, v6, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService$Stub$Proxy;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, 0x2ed6e15b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v2, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/playcore_age_signals/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v6, v2, v1}, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService$Stub$Proxy;->A00(Landroid/os/Parcel;I)V

    const v0, 0x25ffe834

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :try_start_2
    move-exception v3

    iget-object v0, v4, LX/0qDX;->A01:LX/0t3i;

    sget-object v2, LX/0wcX;->A03:LX/0wnU;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "checkAgeSignals(%s)"

    invoke-virtual {v2, v3, v0, v1}, LX/0wnU;->A03(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0qDX;->A00:LX/020j;

    const/16 v0, -0x64

    new-instance v1, LX/0mJL;

    invoke-direct {v1, v0}, LX/0mJL;-><init>(I)V

    goto/16 :goto_9

    :cond_0
    instance-of v0, p0, LX/0qDJ;

    if-eqz v0, :cond_4

    check-cast v4, LX/0qDJ;

    iget-object v5, v4, LX/0qDJ;->A00:Landroid/os/IBinder;

    if-nez v5, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-string v3, "com.google.android.play.agesignals.protocol.IAgeSignalsService"

    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v0, v2, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService;

    if-nez v0, :cond_2

    new-instance v2, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x5580713a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object v5, v2, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService$Stub$Proxy;->A00:Landroid/os/IBinder;

    iput-object v3, v2, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService$Stub$Proxy;->A01:Ljava/lang/String;

    const v0, 0x29bcaf41

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x20da356c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x6cfd13cd

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0qDJ;->A01:LX/0xbS;

    iget-object v5, v0, LX/0xbS;->A00:LX/0wl0;

    iput-object v2, v5, LX/0wl0;->A04:Landroid/os/IInterface;

    iget-object v4, v5, LX/0wl0;->A05:LX/0wnU;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "linkToDeath"

    invoke-virtual {v4, v0, v1}, LX/0wnU;->A01(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, v5, LX/0wl0;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v5, LX/0wl0;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :try_start_4
    move-exception v2

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x35b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, LX/0wnU;->A03(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v3, v5, LX/0wl0;->A0B:Z

    iget-object v2, v5, LX/0wl0;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0qD6;

    if-eqz v0, :cond_7

    check-cast v4, LX/0qD6;

    iget-object v5, v4, LX/0qD6;->A00:LX/0wl0;

    iget-object v3, v5, LX/0wl0;->A06:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v1, v5, LX/0wl0;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v2, v5, LX/0wl0;->A05:LX/0wnU;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/0wnU;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    monitor-exit v3

    goto :goto_4

    :cond_5
    iget-object v0, v5, LX/0wl0;->A04:Landroid/os/IInterface;

    if-eqz v0, :cond_6

    iget-object v2, v5, LX/0wl0;->A05:LX/0wnU;

    const/16 v0, 0x92

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/0wnU;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/0wl0;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0wl0;->A02:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v4, v5, LX/0wl0;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0wl0;->A04:Landroid/os/IInterface;

    iput-object v0, v5, LX/0wl0;->A02:Landroid/content/ServiceConnection;

    :cond_6
    invoke-static {v5}, LX/0wl0;->A00(LX/0wl0;)V

    goto :goto_3

    :goto_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    goto/16 :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_7
    :try_start_6
    instance-of v0, p0, LX/0qDW;

    if-eqz v0, :cond_d

    check-cast v4, LX/0qDW;

    iget-object v5, v4, LX/0qDW;->A01:LX/0wl0;

    iget-object v3, v5, LX/0wl0;->A06:Ljava/lang/Object;

    monitor-enter v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v6, v4, LX/0qDW;->A02:LX/020j;

    iget-object v0, v5, LX/0wl0;->A09:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/020j;->A00:LX/005Y;

    new-instance v1, LX/0zig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0zig;->A00:LX/0wl0;

    iput-object v6, v1, LX/0zig;->A01:LX/020j;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0uAy;->A01(LX/0Qij;)LX/005Y;

    iget-object v0, v5, LX/0wl0;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v2, v5, LX/0wl0;->A05:LX/0wnU;

    const/16 v0, 0x82

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/0wnU;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    iget-object v4, v4, LX/0qDW;->A00:LX/11jG;

    iget-object v0, v5, LX/0wl0;->A04:Landroid/os/IInterface;

    const/4 v7, 0x0

    if-nez v0, :cond_a

    iget-boolean v0, v5, LX/0wl0;->A0B:Z

    if-nez v0, :cond_a

    iget-object v8, v5, LX/0wl0;->A05:LX/0wnU;

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x89

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0wnU;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v5, LX/0wl0;->A08:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0xbS;

    invoke-direct {v4, v5}, LX/0xbS;-><init>(LX/0wl0;)V

    iput-object v4, v5, LX/0wl0;->A02:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0wl0;->A0B:Z

    iget-object v1, v5, LX/0wl0;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0wl0;->A01:Landroid/content/Intent;

    invoke-virtual {v1, v0, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_b

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0wnU;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v5, LX/0wl0;->A0B:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11jG;

    new-instance v0, LX/13ze;

    invoke-direct {v0}, LX/13ze;-><init>()V

    invoke-virtual {v1, v0}, LX/11jG;->A00(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->clear()V

    goto :goto_6

    :cond_a
    iget-boolean v0, v5, LX/0wl0;->A0B:Z

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/0wl0;->A05:LX/0wnU;

    new-array v1, v7, [Ljava/lang/Object;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0wnU;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0wl0;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    monitor-exit v3

    goto :goto_7

    :cond_c
    invoke-virtual {v4}, LX/11jG;->run()V

    goto :goto_6

    :goto_7
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    :try_start_8
    throw v0

    :cond_d
    instance-of v0, p0, LX/0qDa;

    if-eqz v0, :cond_e

    check-cast v4, LX/0qDa;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    iget-object v2, v4, LX/0qDa;->A02:LX/0wcX;

    iget-object v0, v2, LX/0wcX;->A02:LX/0wl0;

    iget-object v6, v0, LX/0wl0;->A04:Landroid/os/IInterface;

    check-cast v6, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService;

    iget-object v0, v2, LX/0wcX;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const-string v1, "playcore.version.code"

    const/4 v0, 0x4

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0qDa;->A00:LX/020j;

    iget-object v0, v4, LX/0qDa;->A01:LX/0se0;

    check-cast v0, LX/0qDr;

    iget-object v0, v0, LX/0qDr;->A00:Landroid/app/Activity;

    new-instance v5, Lcom/google/android/play/agesignals/zzh;

    invoke-direct {v5, v0, v1, v2}, Lcom/google/android/play/agesignals/zzh;-><init>(Landroid/app/Activity;LX/020j;LX/0wcX;)V

    check-cast v6, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService$Stub$Proxy;

    const v0, -0x507a2e49

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, 0x6a1aa91a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    iget-object v0, v6, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService$Stub$Proxy;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const v0, 0x2ed6e15b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    invoke-virtual {v2, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v7, v2, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/playcore_age_signals/zzb;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v2, v0}, Lcom/google/android/play/agesignals/protocol/IAgeSignalsService$Stub$Proxy;->A00(Landroid/os/Parcel;I)V

    const v0, -0x5d2c58cb

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :try_start_a
    move-exception v3

    sget-object v2, LX/0wcX;->A03:LX/0wnU;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "requestAgeSignalsAccess failed."

    invoke-virtual {v2, v3, v0, v1}, LX/0wnU;->A03(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0qDa;->A00:LX/020j;

    const/16 v0, -0x64

    new-instance v1, LX/0mJL;

    invoke-direct {v1, v0}, LX/0mJL;-><init>(I)V

    :goto_9
    invoke-virtual {v2, v1}, LX/020j;->A03(Ljava/lang/Exception;)Z

    return-void

    :cond_e
    check-cast v4, LX/0qDI;

    iget-object v0, v4, LX/0qDI;->A00:LX/0xbS;

    iget-object v4, v0, LX/0xbS;->A00:LX/0wl0;

    iget-object v3, v4, LX/0wl0;->A05:LX/0wnU;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, LX/0wnU;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0wl0;->A04:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, LX/0wl0;->A03:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0wl0;->A04:Landroid/os/IInterface;

    iput-boolean v2, v4, LX/0wl0;->A0B:Z

    return-void
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {p0, v0}, LX/11jG;->A00(Ljava/lang/Exception;)V

    return-void
.end method
