.class public final LX/11zC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/11zC;->$t:I

    iput-object p2, p0, LX/11zC;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/11zC;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget v1, v3, LX/11zC;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, v3, LX/11zC;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/11zC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0tq5;

    :try_start_0
    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    const/4 v3, 0x0

    new-instance v6, LX/0wo5;

    invoke-direct {v6, v2, v1, v0, v0}, LX/0wo5;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    monitor-enter v7

    :try_start_1
    iget-object v8, v7, LX/0tq5;->A01:LX/0uAq;

    invoke-virtual {v8}, LX/0uAq;->A01()Ljava/util/TreeSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wo5;

    iget v0, v0, LX/0wo5;->A01:I

    add-int/lit8 v5, v0, 0x1

    :goto_0
    invoke-virtual {v8, v6}, LX/0uAq;->A00(LX/0wo5;)LX/0wo5;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v2, v6, LX/0wo5;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/0wo5;->A00()Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0wo5;

    invoke-direct {v0, v2, v1, v5, v3}, LX/0wo5;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v8, v0}, LX/0uAq;->A03(LX/0wo5;)V

    goto :goto_1

    :cond_1
    iget-object v3, v6, LX/0wo5;->A02:Ljava/lang/String;

    invoke-virtual {v6}, LX/0wo5;->A00()Ljava/util/List;

    move-result-object v2

    iget v1, v4, LX/0wo5;->A00:I

    new-instance v0, LX/0wo5;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0wo5;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-virtual {v8, v4, v0}, LX/0uAq;->A04(LX/0wo5;LX/0wo5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iget-object v0, v7, LX/0tq5;->A01:LX/0uAq;

    invoke-virtual {v0}, LX/0uAq;->A02()V

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catch_0
    sget-object v1, LX/0rJ5;->A02:LX/0rJ5;

    new-instance v0, LX/0rEj;

    invoke-direct {v0, v1}, LX/0rEj;-><init>(LX/0rJ5;)V

    throw v0

    :catch_1
    sget-object v1, LX/0rJ5;->A04:LX/0rJ5;

    new-instance v0, LX/0rEj;

    invoke-direct {v0, v1}, LX/0rEj;-><init>(LX/0rJ5;)V

    throw v0

    :cond_2
    iget-object v5, v3, LX/11zC;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v0, v3, LX/11zC;->A01:Ljava/lang/String;

    move-object/from16 v25, v0

    const/4 v4, 0x0

    const/4 v15, 0x1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const/16 v0, 0x73

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    if-nez v0, :cond_a

    new-array v3, v4, [Landroid/accounts/Account;

    :goto_2
    array-length v0, v3

    move/from16 v24, v0

    const/4 v2, 0x0

    :goto_3
    move/from16 v0, v24

    if-ge v2, v0, :cond_b

    aget-object v1, v3, v2

    const-string v8, "audience:server:client_id:"

    const/4 v0, 0x0

    :try_start_5
    move-object/from16 v7, v25

    invoke-static {v8, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v5, v10}, LX/0xOo;->A02(Landroid/accounts/Account;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    new-instance v17, LX/0vkD;

    move-object/from16 v7, v17

    invoke-direct {v7, v5}, LX/0vkD;-><init>(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    const-string v7, "Calling this from your main thread can lead to deadlock"

    invoke-static {v7}, LX/08je;->A06(Ljava/lang/String;)V

    invoke-static {v5}, LX/0xOo;->A04(Landroid/content/Context;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v5, v7}, LX/0xOo;->A05(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-static {v5}, LX/0wn5;->A00(Landroid/content/Context;)V

    sget-object v8, LX/0zQz;->A01:LX/0zQz;

    iget-object v8, v8, LX/0zQz;->A00:LX/19yO;

    invoke-interface {v8}, LX/19yO;->I40()Ljava/lang/Object;

    sget-object v8, LX/0wUk;->A02:LX/0wn5;

    invoke-virtual {v8}, LX/0wn5;->A01()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v5}, LX/0xOo;->A06(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v13, "clear token"

    sget-object v11, LX/0mKR;->A00:LX/04UX;

    sget-object v9, LX/0Gx1;->A00:LX/0GDM;

    sget-object v8, LX/04Uw;->A02:LX/04Uw;

    new-instance v12, LX/0mKR;

    invoke-direct {v12, v5, v9, v11, v8}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    new-instance v11, Lcom/google/android/gms/internal/auth/zzbv;

    invoke-direct {v11}, Lcom/google/android/gms/internal/auth/zzbv;-><init>()V

    iput-object v0, v11, Lcom/google/android/gms/internal/auth/zzbv;->A01:Ljava/lang/String;

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v9

    sget-object v8, LX/0vBi;->A02:Lcom/google/android/gms/common/Feature;

    filled-new-array {v8}, [Lcom/google/android/gms/common/Feature;

    move-result-object v8

    iput-object v8, v9, LX/04VV;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v8, LX/0zAc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0zAc;->A00:LX/0mKR;

    iput-object v11, v8, LX/0zAc;->A01:Lcom/google/android/gms/internal/auth/zzbv;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/04VV;->A01:LX/0Qhz;

    const/16 v8, 0x5e9

    invoke-static {v12, v9, v8, v15}, LX/0U5V;->A0S(LX/0dVI;LX/04VV;II)LX/005Y;

    move-result-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    invoke-static {v8, v13}, LX/0xOo;->A01(LX/0uAy;Ljava/lang/String;)Ljava/lang/Object;

    goto/16 :goto_5
    :try_end_7
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_2
    move-exception v8

    :try_start_8
    sget-object v11, LX/0xOo;->A01:LX/0vmM;

    invoke-static {v8}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v13, v8}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s"

    invoke-virtual {v11, v8, v9}, LX/0vmM;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object v13, LX/0xOo;->A00:Landroid/content/ComponentName;

    const-string v16, "Error on service connection."

    const-string v9, "GoogleAuthUtil"

    new-instance v12, LX/0xbZ;

    invoke-direct {v12}, LX/0xbZ;-><init>()V

    invoke-static {v5}, LX/04VP;->A00(Landroid/content/Context;)LX/04VP;

    move-result-object v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    new-instance v8, LX/04XT;

    invoke-direct {v8, v13}, LX/04XT;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v11, v12, v8, v9}, LX/04VP;->A01(Landroid/content/ServiceConnection;LX/04XT;Ljava/lang/String;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    if-nez v8, :cond_8
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    const-string v8, "BlockingServiceConnection.getService() called on main thread"

    invoke-static {v8}, LX/08je;->A06(Ljava/lang/String;)V

    iget-boolean v8, v12, LX/0xbZ;->A00:Z

    if-nez v8, :cond_6

    iput-boolean v15, v12, LX/0xbZ;->A00:Z

    iget-object v8, v12, LX/0xbZ;->A01:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v8}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/IBinder;

    invoke-static {v8}, Lcom/google/android/gms/internal/auth/zze;->A00(Landroid/os/IBinder;)Lcom/google/android/gms/internal/auth/zzf;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/auth/zzd;

    const v8, -0x2192f330

    invoke-static {v8}, LX/05Iy;->A03(I)I

    move-result v14

    invoke-virtual {v9}, Lcom/google/android/gms/internal/auth/zza;->A00()Landroid/os/Parcel;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v8, v7, v4}, LX/0U5V;->A1A(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    const/4 v7, 0x2

    invoke-virtual {v9, v8, v7}, Lcom/google/android/gms/internal/auth/zza;->A01(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v7

    sget-object v8, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-nez v9, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v8, v7}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Parcelable;

    :goto_4
    check-cast v8, Landroid/os/Bundle;

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    const v7, -0x4dc14148    # -1.110282E-8f

    invoke-static {v7, v14}, LX/05Iy;->A0A(II)V

    if-eqz v8, :cond_5

    const-string v7, "Error"

    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "booleanResult"

    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    new-instance v7, LX/04XT;

    invoke-direct {v7, v13}, LX/04XT;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v11, v12, v7}, LX/04VP;->A02(Landroid/content/ServiceConnection;LX/04XT;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/16 v18, 0x6ab

    move/from16 v19, v4

    invoke-virtual/range {v17 .. v23}, LX/0vkD;->A00(IIJJ)V

    :goto_5
    invoke-static {v1, v5, v10}, LX/0xOo;->A02(Landroid/accounts/Account;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_5
    :try_start_d
    sget-object v9, LX/0xOo;->A01:LX/0vmM;

    new-array v8, v4, [Ljava/lang/Object;

    const-string v7, "Service call returned null."

    invoke-virtual {v9, v7, v8}, LX/0vmM;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v7, "Service unavailable."

    invoke-static {v7}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v7

    goto :goto_6

    :cond_6
    const-string v7, "Cannot call get on this connection more than once"

    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    goto :goto_6

    :cond_7
    new-instance v7, LX/0rh1;

    invoke-direct {v7, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v7
    :try_end_d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_d .. :try_end_d} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_3
    move-exception v9

    :try_start_e
    new-instance v8, Ljava/io/IOException;

    move-object/from16 v7, v16

    invoke-direct {v8, v7, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v8

    goto :goto_7

    :cond_8
    :try_start_f
    const-string v7, "Could not bind to service."

    invoke-static {v7}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v8

    goto :goto_8

    :catch_4
    move-exception v10

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "SecurityException while bind to auth service: %s"

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v7, "SecurityException while binding to Auth service."

    new-instance v8, Ljava/io/IOException;

    invoke-direct {v8, v7, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    new-instance v7, LX/04XT;

    invoke-direct {v7, v13}, LX/04XT;-><init>(Landroid/content/ComponentName;)V

    invoke-virtual {v11, v12, v7}, LX/04VP;->A02(Landroid/content/ServiceConnection;LX/04XT;)V

    :goto_8
    throw v8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_5
    :try_start_10
    move-exception v7

    const/16 v19, 0xd

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    const/16 v18, 0x6ab

    invoke-virtual/range {v17 .. v23}, LX/0vkD;->A00(IIJJ)V

    throw v7
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    :goto_9
    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_a
    :try_start_11
    invoke-static {v5}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    const-string v0, "com.google"

    invoke-virtual {v1, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    move-exception v2

    const-string v1, "getAccountsByType failed"

    const-string v0, "DeviceAccountFetcher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v3, v4, [Landroid/accounts/Account;

    goto/16 :goto_2

    :goto_a
    monitor-exit v7

    :cond_b
    return-object v6

    :cond_c
    iget-object v0, v3, LX/11zC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;

    iget-object v1, v0, Landroidx/sharetarget/ShortcutInfoCompatSaverImpl;->A04:Ljava/util/Map;

    iget-object v0, v3, LX/11zC;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6
.end method
