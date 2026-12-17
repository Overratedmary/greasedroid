.class public final Lcom/android/billingclient/api/q;
.super Lcom/android/billingclient/s1;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0BDu;

.field public final A02:Ljava/lang/Boolean;

.field public final synthetic A03:LX/0B7Z;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const-string v0, "com.android.vending.billing.IInAppBillingInitializeCallback"

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/android/billingclient/s1;-><init>(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    const v0, -0x4700951b

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    const v0, 0x6346dbfe

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0B7Z;LX/0BDu;Ljava/lang/Boolean;I)V
    .locals 2

    iput-object p1, p0, Lcom/android/billingclient/api/q;->A03:LX/0B7Z;

    invoke-direct {p0}, Lcom/android/billingclient/api/q;-><init>()V

    const v0, 0x6d439ce9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p2, p0, Lcom/android/billingclient/api/q;->A01:LX/0BDu;

    iput-object p3, p0, Lcom/android/billingclient/api/q;->A02:Ljava/lang/Boolean;

    iput p4, p0, Lcom/android/billingclient/api/q;->A00:I

    const v0, -0x29e766ea

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 18

    const v0, 0x77ae59c1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v1, 0x1

    move/from16 v0, p3

    if-ne v0, v1, :cond_11

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v9, 0x0

    :goto_0
    check-cast v9, Landroid/os/Bundle;

    move-object/from16 v0, p0

    invoke-virtual {v0, v4}, Lcom/android/billingclient/s1;->A00(Landroid/os/Parcel;)V

    const v2, 0x12097eeb

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    if-nez v9, :cond_0

    const-string v5, "BillingClient"

    const-string v4, "Response bundle is null."

    invoke-static {v5, v4}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/billingclient/api/q;->A01:LX/0BDu;

    sget-object v6, LX/0BIv;->A0K:LX/0BIx;

    sget-object v7, LX/0BFw;->A22:LX/0BFw;

    iget-object v4, v0, Lcom/android/billingclient/api/q;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget v9, v0, Lcom/android/billingclient/api/q;->A00:I

    iget-object v4, v0, Lcom/android/billingclient/api/q;->A03:LX/0B7Z;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0B7Z;->A09(LX/0B7Z;I)V

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0BDu;->A03(LX/0BIx;LX/0BFw;Ljava/lang/String;IZ)V

    invoke-virtual {v5, v6}, LX/0BDu;->A02(LX/0BIx;)V

    const v0, 0x2f2cb7d5

    :goto_1
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x2dd41f3c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const-string v6, "RESPONSE_CODE"

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v5, "BillingClient"

    const-string v4, "Response bundle doesn\'t contain a response code"

    invoke-static {v5, v4}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/billingclient/api/q;->A01:LX/0BDu;

    sget-object v6, LX/0BIv;->A0K:LX/0BIx;

    sget-object v7, LX/0BFw;->A2N:LX/0BFw;

    iget-object v4, v0, Lcom/android/billingclient/api/q;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget v9, v0, Lcom/android/billingclient/api/q;->A00:I

    iget-object v4, v0, Lcom/android/billingclient/api/q;->A03:LX/0B7Z;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0B7Z;->A09(LX/0B7Z;I)V

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0BDu;->A03(LX/0BIx;LX/0BFw;Ljava/lang/String;IZ)V

    invoke-virtual {v5, v6}, LX/0BDu;->A02(LX/0BIx;)V

    const v0, 0x3b331f29

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v10, v0, Lcom/android/billingclient/api/q;->A01:LX/0BDu;

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v5, "DEBUG_MESSAGE"

    const-string v4, ""

    invoke-virtual {v9, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0BIv;->A00:LX/0BIx;

    invoke-static {v5, v7}, LX/0BJA;->A00(Ljava/lang/String;I)LX/0BIx;

    move-result-object v11

    sget-object v12, LX/0BFw;->A04:LX/0BFw;

    iget-object v4, v0, Lcom/android/billingclient/api/q;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-string v4, "Response code from Phonesky: "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget v14, v0, Lcom/android/billingclient/api/q;->A00:I

    iget-object v4, v0, Lcom/android/billingclient/api/q;->A03:LX/0B7Z;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0B7Z;->A09(LX/0B7Z;I)V

    invoke-virtual/range {v10 .. v15}, LX/0BDu;->A03(LX/0BIx;LX/0BFw;Ljava/lang/String;IZ)V

    invoke-virtual {v10, v11}, LX/0BDu;->A02(LX/0BIx;)V

    const v0, -0x2555fd22

    goto :goto_1

    :cond_2
    const-string v5, "BILLING_API_VERSION_KEY"

    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v5, "BillingClient"

    const-string v4, "Billing API version not found in response bundle."

    invoke-static {v5, v4}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/billingclient/api/q;->A01:LX/0BDu;

    sget-object v6, LX/0BIv;->A0K:LX/0BIx;

    sget-object v7, LX/0BFw;->A2K:LX/0BFw;

    iget-object v4, v0, Lcom/android/billingclient/api/q;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget v9, v0, Lcom/android/billingclient/api/q;->A00:I

    iget-object v4, v0, Lcom/android/billingclient/api/q;->A03:LX/0B7Z;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0B7Z;->A09(LX/0B7Z;I)V

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0BDu;->A03(LX/0BIx;LX/0BFw;Ljava/lang/String;IZ)V

    invoke-virtual {v5, v6}, LX/0BDu;->A02(LX/0BIx;)V

    const v0, -0x548b54c

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v9, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    iget-object v7, v0, Lcom/android/billingclient/api/q;->A03:LX/0B7Z;

    invoke-static {v7, v5}, LX/0B7Z;->A07(LX/0B7Z;I)V

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x3

    if-ge v5, v10, :cond_4

    const/4 v4, 0x0

    :cond_4
    iput-boolean v4, v7, LX/0B7Z;->A09:Z

    const-string v4, "EXPERIMENT_VALUES_KEY"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    if-eqz v11, :cond_5

    :try_start_0
    const-string v4, "DELEGATION_API_ENABLED_KEY"

    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    sput-boolean v4, LX/0BGK;->A04:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    const-string v5, "Error reading EnableDelegationApi experiment flag: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "BillingClient"

    invoke-static {v4, v5, v8}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_1
    const-string v4, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    sput-wide v4, LX/0BGK;->A01:J

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v8

    const-string v5, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "BillingClient"

    invoke-static {v4, v5, v8}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    :try_start_2
    const-string v4, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    sput-wide v4, LX/0BGK;->A02:J

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v8

    const-string v5, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "BillingClient"

    invoke-static {v4, v5, v8}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    :try_start_3
    const-string v4, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    sput v4, LX/0BGK;->A00:I

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v8

    const-string v5, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "BillingClient"

    invoke-static {v4, v5, v8}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    :try_start_4
    const-string v4, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    sput-boolean v4, LX/0BGK;->A03:Z

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v8

    const-string v5, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "BillingClient"

    invoke-static {v4, v5, v8}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_6
    const-string v4, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_a

    const/4 v4, 0x4

    new-array v13, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {}, LX/0BGY;->values()[LX/0BGY;

    move-result-object v12

    array-length v11, v12

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v11, :cond_9

    aget-object v17, v12, v9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    array-length v15, v13

    move v8, v15

    add-int/lit8 v4, v5, 0x1

    if-ltz v4, :cond_10

    if-le v4, v15, :cond_6

    shr-int/lit8 v16, v15, 0x1

    add-int v15, v15, v16

    add-int/lit8 v15, v15, 0x1

    if-ge v15, v4, :cond_6

    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    shl-int/lit8 v15, v4, 0x1

    if-gez v15, :cond_6

    const v15, 0x7fffffff

    :cond_6
    if-le v15, v8, :cond_7

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    :cond_7
    move v4, v5

    add-int/lit8 v5, v5, 0x1

    aput-object v17, v13, v4

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_9
    if-eqz v5, :cond_e

    if-eq v5, v1, :cond_d

    invoke-static {v13, v5}, LX/0HxZ;->A01([Ljava/lang/Object;I)LX/0HxZ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    :goto_8
    iput-object v5, v7, LX/0B7Z;->A03:LX/0HxZ;

    iget-object v4, v7, LX/0B7Z;->A0U:LX/0BCD;

    if-eqz v4, :cond_a

    iget-object v5, v7, LX/0B7Z;->A0U:LX/0BCD;

    iget-object v4, v7, LX/0B7Z;->A03:LX/0HxZ;

    iput-object v4, v5, LX/0BCD;->A03:LX/0HxZ;

    :cond_a
    iget v4, v7, LX/0B7Z;->A00:I

    if-ge v4, v10, :cond_b

    const-string v5, "BillingClient"

    const-string v4, "In-app billing API version 3 is not supported on this device."

    invoke-static {v5, v4}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/android/billingclient/api/q;->A01:LX/0BDu;

    sget-object v10, LX/0BIv;->A0E:LX/0BIx;

    sget-object v11, LX/0BFw;->A0W:LX/0BFw;

    iget-object v4, v0, Lcom/android/billingclient/api/q;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget v13, v0, Lcom/android/billingclient/api/q;->A00:I

    invoke-static {v7, v6}, LX/0B7Z;->A09(LX/0B7Z;I)V

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v14}, LX/0BDu;->A03(LX/0BIx;LX/0BFw;Ljava/lang/String;IZ)V

    :goto_9
    invoke-virtual {v9, v10}, LX/0BDu;->A02(LX/0BIx;)V

    :goto_a
    const v0, 0x3a9f0693

    goto/16 :goto_1

    :cond_b
    iget-object v9, v0, Lcom/android/billingclient/api/q;->A01:LX/0BDu;

    iget-object v4, v0, Lcom/android/billingclient/api/q;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget v5, v0, Lcom/android/billingclient/api/q;->A00:I

    invoke-static {v7, v6}, LX/0B7Z;->A08(LX/0B7Z;I)V

    iget-object v4, v7, LX/0B7Z;->A0P:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget v0, v7, LX/0B7Z;->A0S:I

    if-ne v0, v10, :cond_c

    monitor-exit v4

    goto :goto_a

    :cond_c
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {v9, v5, v8}, LX/0BDu;->A01(IZ)V

    sget-object v10, LX/0BIv;->A0L:LX/0BIx;

    goto :goto_9

    :cond_d
    aget-object v4, v13, v6

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-instance v5, LX/0HxW;

    invoke-direct {v5}, LX/0HrU;-><init>()V

    iput-object v4, v5, LX/0HxW;->A00:Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_e
    sget-object v5, LX/0B7v;->A05:LX/0B7v;

    goto :goto_8

    :cond_f
    invoke-interface {v2, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Parcelable;

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x84

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_5
    move-exception v1

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const v0, 0x1113f4af

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_11
    const v0, 0x6801dabf

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x0

    return v1
.end method
