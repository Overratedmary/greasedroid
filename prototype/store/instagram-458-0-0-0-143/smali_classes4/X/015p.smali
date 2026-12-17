.class public final LX/015p;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06eH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06eH;)V
    .locals 3

    const v2, 0x4ac9261f    # 6591247.5f

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p2, p0, LX/015p;->A01:LX/06eH;

    iput-object p1, p0, LX/015p;->A00:Landroid/content/Context;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    const/4 v3, 0x0

    const/16 v36, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v5, p0

    iget-object v4, v5, LX/015p;->A01:LX/06eH;

    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v35

    const/4 v9, 0x0

    move-object/from16 v0, v35

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v35 .. v35}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v34

    const-string v0, "IgAttributionState"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v8

    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81058a000619caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iget-object v6, v5, LX/015p;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    :cond_0
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    const-string v33, "AttributionId"

    const/16 v32, 0x0

    move-object/from16 v0, v33

    invoke-virtual {v8, v0, v3}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v31, "UserId"

    const-wide/16 v1, -0x1

    move-object/from16 v0, v31

    invoke-virtual {v8, v0, v1, v2}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    const-string v30, "Timestamp"

    move-object/from16 v0, v30

    invoke-virtual {v8, v0, v1, v2}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    const-string v29, "ExposeAndroidId"

    move-object/from16 v0, v29

    invoke-virtual {v8, v0, v9}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    const-string v28, "PreviousAdvertisingId"

    move-object/from16 v0, v28

    invoke-virtual {v8, v0, v3}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v27, "IsTrackingEnabled"

    move-object/from16 v0, v27

    invoke-virtual {v8, v0, v9}, LX/07Tc;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    cmp-long v0, v12, v1

    if-eqz v0, :cond_1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v32, 0x1

    move-wide/from16 v20, v12

    move-wide/from16 v18, v10

    move-object/from16 v36, v7

    :cond_1
    const/16 v26, 0x0

    if-eqz v32, :cond_4

    move-object/from16 v25, v36

    if-eqz v36, :cond_4

    :goto_0
    move-object/from16 v26, v3

    :cond_2
    invoke-static {v6}, LX/05w5;->A00(Landroid/content/Context;)V

    sget-object v3, LX/02t3;->A00:LX/02t3;

    const v0, 0xbdfcb8

    invoke-virtual {v3, v6, v0}, LX/06u9;->A03(Landroid/content/Context;I)I

    move-result v24

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v4, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v3, "google_ad_id"

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v35 .. v35}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8104570004123fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v7, :cond_9

    :cond_3
    if-nez v24, :cond_f

    goto :goto_1

    :cond_4
    const-string v25, ""

    if-eqz v32, :cond_2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v3, v0, :cond_8

    invoke-static {v6}, LX/01pt;->A00(Landroid/content/Context;)LX/01qa;

    move-result-object v0

    iget-wide v3, v0, LX/01qa;->A0T:J

    long-to-int v0, v3

    const/4 v3, -0x1

    if-eq v0, v3, :cond_5

    new-instance v3, LX/0AZ0;

    invoke-direct {v3, v6, v0}, LX/0AZ0;-><init>(Landroid/content/Context;I)V

    move-object v6, v3

    :cond_5
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "com.android.vending"

    invoke-virtual {v3, v0, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    new-instance v14, LX/06Fi;

    invoke-direct {v14}, LX/06Fi;-><init>()V

    const-string v0, "com.google.android.gms.ads.identifier.service.START"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v6, v3, v14, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, v14, LX/06Fi;->A00:Z

    if-nez v0, :cond_6

    iput-boolean v5, v14, LX/06Fi;->A00:Z

    iget-object v0, v14, LX/06Fi;->A01:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/IBinder;

    const v3, 0x2a30f4a4

    sget-object v23, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual/range {v23 .. v23}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    const/16 v12, 0x100

    const/16 v4, 0x15

    invoke-virtual {v0, v12, v4, v3, v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v10

    const v3, -0x3297852f

    invoke-virtual/range {v23 .. v23}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    const/16 v11, 0x16

    invoke-virtual {v0, v12, v11, v3, v10}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    const v3, 0x38a19a8a

    invoke-virtual/range {v23 .. v23}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    invoke-virtual {v0, v12, v4, v3, v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v15

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v10, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-virtual {v3, v10}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-interface {v13, v5, v3, v0, v9}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v3, -0x7d66dcdc

    invoke-virtual/range {v23 .. v23}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    invoke-virtual {v0, v12, v11, v3, v15}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    const v3, 0x20416bd4

    invoke-virtual/range {v23 .. v23}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    invoke-virtual {v0, v12, v4, v3, v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v3, v10}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x2

    invoke-interface {v13, v5, v3, v0, v9}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v3, -0x5ff873dc

    invoke-virtual/range {v23 .. v23}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    invoke-virtual {v0, v12, v11, v3, v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v6, v14}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    move-object/from16 v7, v22

    goto/16 :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catchall_0
    :try_start_7
    move-exception v5

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v3, 0x7357dfc8

    invoke-virtual/range {v23 .. v23}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    invoke-virtual {v0, v12, v11, v3, v15}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    goto :goto_2

    :cond_6
    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_2

    :catchall_1
    move-exception v5

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    const v3, -0xb4a208b

    invoke-virtual/range {v23 .. v23}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    invoke-virtual {v0, v12, v11, v3, v4}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    :goto_2
    throw v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_7
    :try_start_9
    const-string v0, "Google Play connection failed"

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v0, "Cannot be called from the main thread"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :catchall_2
    move-exception v3

    invoke-virtual {v6, v14}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :goto_3
    throw v3

    :cond_9
    if-eqz v32, :cond_a

    if-eqz v26, :cond_a

    cmp-long v0, v20, v16

    if-nez v0, :cond_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v1, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v0, "opt_out_ads"

    invoke-interface {v1, v0, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, v36

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    add-long v18, v18, v0

    cmp-long v0, v2, v18

    if-lez v0, :cond_11

    :cond_a
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02bs;->A0A(Ljava/lang/String;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v6, "opt_out_ads"

    invoke-interface {v0, v6, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v5, 0x3

    move-object/from16 v0, v25

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    xor-int/lit8 v11, v1, 0x1

    invoke-virtual {v8}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v10

    move-object/from16 v0, v33

    invoke-interface {v10, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v31

    move-wide/from16 v0, v16

    invoke-interface {v10, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    move-object/from16 v0, v30

    invoke-interface {v10, v0, v3, v4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    move-object/from16 v0, v29

    invoke-interface {v10, v0, v9}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    move-object/from16 v0, v28

    invoke-interface {v10, v0, v7}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-interface {v10, v0, v11}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v10}, LX/0TAI;->apply()V

    const-string v2, "ads_tracking_status"

    move-object/from16 v0, v34

    iget-object v1, v0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v0, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    const/4 v4, 0x5

    new-instance v2, LX/06ua;

    invoke-direct {v2, v0, v4}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x42b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0, v6, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "tracking_enabled"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "google_play_service_installation"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "previous_advertiser_id"

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    const/4 v1, 0x2

    invoke-virtual {v8}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v2

    const-string v6, "ErrorCode"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/07Tc;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_b
    invoke-virtual {v8}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/07Tc;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_c
    const/4 v1, 0x4

    invoke-virtual {v8}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/07Tc;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_d
    invoke-virtual {v8}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/07Tc;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto/16 :goto_5

    :catch_1
    move-exception v6

    const-string v10, "Failure while using Google Mobile Service sdk to read advertising id."

    const/4 v5, 0x4

    const-string v4, "ErrorCode"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1, v2}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v0, v11, v1

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    add-long/2addr v11, v0

    cmp-long v0, v2, v11

    if-lez v0, :cond_f

    :cond_e
    invoke-static/range {v35 .. v35}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ads_tracking_status"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v11, LX/06ua;

    invoke-direct {v11, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v11, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "error_code"

    iget-object v0, v11, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v1, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "error"

    invoke-virtual {v11, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/06ua;->A0z()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v8}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_f
    :goto_4
    if-nez v7, :cond_9

    const-string v6, "Fail to get advertising info."

    const/4 v5, 0x2

    const-string v4, "ErrorCode"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v2, v0, v1}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v2, v9, v0

    if-eqz v2, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    add-long/2addr v9, v0

    cmp-long v0, v2, v9

    if-lez v0, :cond_11

    :cond_10
    invoke-static/range {v35 .. v35}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ads_tracking_status"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v2, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "error"

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v8}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    :goto_5
    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_11
    return-void
.end method
