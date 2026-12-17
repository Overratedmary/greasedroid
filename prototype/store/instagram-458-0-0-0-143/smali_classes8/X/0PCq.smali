.class public final synthetic LX/0PCq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/0BDu;


# direct methods
.method public synthetic constructor <init>(LX/0BDu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PCq;->A00:LX/0BDu;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0PCq;->A00:LX/0BDu;

    iget-object v9, v10, LX/0BDu;->A03:LX/0B7Z;

    iget-object v4, v9, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, v9, LX/0B7Z;->A0S:I

    const/4 v12, 0x3

    const/4 v8, 0x0

    if-ne v0, v12, :cond_0

    monitor-exit v4

    return-object v8

    :cond_0
    iget v0, v9, LX/0B7Z;->A0S:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0020;->A1Q(II)Z

    move-result v5

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "accountName"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v9, LX/0B7Z;->A0Q:Ljava/lang/String;

    iget-object v2, v9, LX/0B7Z;->A0R:Ljava/lang/String;

    iget-object v0, v9, LX/0B7Z;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v11, v2, v0, v1}, LX/0BDt;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_0
    sget-object v17, LX/0BFw;->A1B:LX/0BFw;

    monitor-enter v4

    goto :goto_1

    :cond_1
    move-object v3, v8

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v11, v9, LX/0B7Z;->A0V:Lcom/android/billingclient/t5;

    monitor-exit v4

    if-nez v11, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9, v7}, LX/0B7Z;->A09(LX/0B7Z;I)V

    sget-object v1, LX/0BFw;->A1J:LX/0BFw;

    sget-object v0, LX/0BIv;->A0M:LX/0BIx;

    invoke-static {v9, v0, v1}, LX/0B7Z;->A0C(LX/0B7Z;LX/0BIx;LX/0BFw;)V

    invoke-virtual {v10, v0}, LX/0BDu;->A02(LX/0BIx;)V

    return-object v8

    :cond_2
    iget-object v0, v9, LX/0B7Z;->A01:Landroid/content/Context;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    :try_start_3
    const-string v14, "inapp"

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v4, v11, Lcom/android/billingclient/r1;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/16 v21, 0x19

    move/from16 v0, v21

    invoke-static {v1, v14, v0}, LX/01J3;->A0W(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {v1, v11, v6}, Lcom/android/billingclient/r1;->A00(Landroid/os/Parcel;Lcom/android/billingclient/r1;I)I

    move-result v0

    if-nez v0, :cond_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    const-class v0, LX/0BG2;

    monitor-enter v0

    monitor-exit v0

    const-wide/16 v19, 0x3

    monitor-enter v0

    monitor-exit v0

    const-wide/16 v2, 0x64

    monitor-enter v0

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    monitor-exit v0

    monitor-enter v0

    monitor-exit v0

    move-object v12, v8

    :goto_2
    int-to-long v0, v7

    cmp-long v16, v0, v19

    if-gtz v16, :cond_4

    :try_start_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "callingPackage"

    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v9, LX/0B7Z;->A0Q:Ljava/lang/String;

    iget-object v13, v9, LX/0B7Z;->A0R:Ljava/lang/String;

    iget-object v0, v9, LX/0B7Z;->A0O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v12, v14, v13, v0, v1}, LX/0BDt;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v9, LX/0B7Z;->A02:LX/0B7J;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0B7J;->A00:Z

    if-eqz v0, :cond_3

    const-string v0, "enablePendingPurchases"

    invoke-virtual {v12, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    new-instance v13, Lcom/android/billingclient/api/q;

    invoke-direct {v13, v9, v10, v15, v7}, Lcom/android/billingclient/api/q;-><init>(LX/0B7Z;LX/0BDu;Ljava/lang/Boolean;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v14}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x0

    invoke-virtual {v12, v1, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v13}, Lcom/android/billingclient/s1;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v0, 0x835

    invoke-virtual {v11, v1, v0}, Lcom/android/billingclient/r1;->A03(Landroid/os/Parcel;I)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v12

    if-eqz v16, :cond_4

    const-string v0, "Transient error during initialize(), retrying in "

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BillingClient"

    invoke-static {v0, v1, v12}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_5
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1

    long-to-double v0, v2

    mul-double v0, v0, v17

    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v2, v0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :goto_3
    return-object v8

    :catch_1
    move-exception v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v10, v1, v7, v5}, LX/0BDu;->A04(Ljava/lang/Exception;IZ)V

    return-object v8

    :catch_2
    move-exception v0

    invoke-virtual {v10, v0, v7, v5}, LX/0BDu;->A04(Ljava/lang/Exception;IZ)V

    return-object v8

    :cond_4
    invoke-virtual {v10, v12, v7, v5}, LX/0BDu;->A04(Ljava/lang/Exception;IZ)V

    return-object v8

    :cond_5
    const/16 v13, 0x1d

    const/16 v2, 0x1d

    :goto_4
    const/16 v16, 0xa

    if-lt v2, v12, :cond_8

    :try_start_6
    const-string v15, "BillingClient"

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trying subs apiVersion: "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_6

    const-string v1, "subs"

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, LX/01J3;->A0W(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {v0, v11, v6}, Lcom/android/billingclient/r1;->A00(Landroid/os/Parcel;Lcom/android/billingclient/r1;I)I

    move-result v0

    goto :goto_5

    :cond_6
    const-string v0, "subs"

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v1, v0, v2}, LX/01J3;->A0W(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v1, v7}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    move/from16 v0, v16

    invoke-static {v1, v11, v0}, Lcom/android/billingclient/r1;->A00(Landroid/os/Parcel;Lcom/android/billingclient/r1;I)I

    move-result v0

    :goto_5
    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :goto_6
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "highestLevelSupportedForSubs: "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, v9, LX/0B7Z;->A09:Z

    if-ge v2, v12, :cond_9

    sget-object v17, LX/0BFw;->A1Z:LX/0BFw;

    const-string v1, "BillingClient"

    const-string v0, "In-app billing API does not support subscription on this device."

    invoke-static {v1, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_8
    const-string v1, "BillingClient"

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "trying inapp apiVersion: "

    invoke-static {v0, v2, v13}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_a

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v0, v14, v13}, LX/01J3;->A0W(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-static {v0, v11, v6}, Lcom/android/billingclient/r1;->A00(Landroid/os/Parcel;Lcom/android/billingclient/r1;I)I

    move-result v2

    goto :goto_9

    :cond_a
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-static {v2, v14, v13}, LX/01J3;->A0W(Landroid/os/Parcel;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v3, v2, v7}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    move/from16 v0, v16

    invoke-static {v2, v11, v0}, Lcom/android/billingclient/r1;->A00(Landroid/os/Parcel;Lcom/android/billingclient/r1;I)I

    move-result v2

    :goto_9
    if-nez v2, :cond_b

    goto :goto_a

    :cond_b
    add-int/lit8 v13, v13, -0x1

    if-lt v13, v12, :cond_c

    goto :goto_8

    :goto_a
    iput v13, v9, LX/0B7Z;->A00:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "mHighestLevelSupportedForInApp: "

    invoke-static {v0, v3, v13}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget v0, v9, LX/0B7Z;->A00:I

    invoke-static {v9, v0}, LX/0B7Z;->A07(LX/0B7Z;I)V

    iget v0, v9, LX/0B7Z;->A00:I

    if-ge v0, v12, :cond_d

    sget-object v17, LX/0BFw;->A0W:LX/0BFw;

    const-string v0, "In-app billing API version 3 is not supported on this device."

    invoke-static {v1, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v9, v2}, LX/0B7Z;->A08(LX/0B7Z;I)V

    if-nez v2, :cond_e
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    invoke-virtual {v10, v7, v5}, LX/0BDu;->A01(IZ)V

    sget-object v0, LX/0BIv;->A0L:LX/0BIx;

    invoke-virtual {v10, v0}, LX/0BDu;->A02(LX/0BIx;)V

    return-object v8

    :cond_e
    sget-object v0, LX/0BIv;->A0E:LX/0BIx;

    move-object v15, v10

    move-object/from16 v16, v0

    move-object/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v5

    invoke-virtual/range {v15 .. v20}, LX/0BDu;->A03(LX/0BIx;LX/0BFw;Ljava/lang/String;IZ)V

    invoke-virtual {v10, v0}, LX/0BDu;->A02(LX/0BIx;)V

    return-object v8

    :catch_3
    move-exception v0

    invoke-virtual {v10, v0, v5}, LX/0BDu;->A05(Ljava/lang/Exception;Z)V

    return-object v8

    :catch_4
    move-exception v0

    invoke-virtual {v10, v0, v5}, LX/0BDu;->A05(Ljava/lang/Exception;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method
