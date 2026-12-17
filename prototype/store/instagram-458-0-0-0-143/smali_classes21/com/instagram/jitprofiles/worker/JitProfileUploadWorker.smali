.class public final Lcom/instagram/jitprofiles/worker/JitProfileUploadWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method public static final A00(LX/0hoE;Lcom/instagram/common/session/UserSession;Lcom/instagram/jitprofiles/worker/JitProfileUploadWorker;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    const/16 v3, 0x12

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p2

    if-eqz v0, :cond_23

    move-object v9, v4

    check-cast v9, LX/0UZ5;

    iget v2, v9, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_23

    sub-int/2addr v2, v1

    iput v2, v9, LX/0UZ5;->A00:I

    :goto_0
    iget-object v3, v9, LX/0UZ5;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0UZ5;->A00:I

    const/16 v27, 0x1

    const-string v26, "JitProfileUploadWorker"

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    iget-object v2, v9, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v0, v9, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v0, LX/0f4k;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0f4k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v2

    const-string v1, "ig_jit_profiles_uploader_prefs"

    invoke-virtual {v2, v1}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v1

    iput-object v1, v0, LX/0f4k;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v12

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v2, v0, LX/0f4k;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v1, "last_completed_upload_time_ms"

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v1, v5, v6}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0A(Ljava/lang/String;J)J

    move-result-wide v14

    iget-object v1, v10, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v11, v1, Landroidx/work/WorkerParameters;->A01:I

    const-wide v1, 0x42116300021e69L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide v1, 0x42116300001e67L

    invoke-interface {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    iget-object v12, v10, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v13, v12, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v12, "manual_upload"

    invoke-virtual {v13, v12}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v12

    const/16 v25, 0x0

    sget-object v13, LX/04dk;->A00:LX/04dn;

    if-nez v12, :cond_a

    if-gtz v11, :cond_a

    cmp-long v11, v3, v5

    if-gtz v11, :cond_5

    const-wide/16 v3, 0x18

    :cond_5
    cmp-long v11, v14, v5

    if-lez v11, :cond_8

    cmp-long v11, v16, v14

    if-ltz v11, :cond_8

    sub-long v16, v16, v14

    sget-object v11, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    cmp-long v3, v16, v11

    if-gez v3, :cond_8

    :cond_6
    new-instance v8, LX/04Jz;

    invoke-direct {v8}, LX/04Jz;-><init>()V

    :cond_7
    return-object v8

    :cond_8
    cmp-long v3, v1, v5

    if-lez v3, :cond_9

    const-wide/16 v11, 0x1

    cmp-long v3, v1, v11

    if-eqz v3, :cond_a

    :goto_1
    invoke-virtual {v13, v1, v2}, LX/04dk;->A08(J)J

    move-result-wide v2

    cmp-long v1, v2, v5

    if-nez v1, :cond_6

    goto :goto_2

    :cond_9
    const-wide/16 v1, 0x64

    goto :goto_1

    :cond_a
    :goto_2
    :try_start_1
    iget-object v1, v10, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v10, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    move-object/from16 v1, v24

    invoke-virtual {v2, v1, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget-object v13, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v13, :cond_b

    const-string v13, "unknown"

    :cond_b
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    sget-object v22, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v21, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {}, Ldalvik/system/VMRuntime;->getRuntime()Ldalvik/system/VMRuntime;

    move-result-object v1

    invoke-virtual {v1}, Ldalvik/system/VMRuntime;->vmInstructionSet()Ljava/lang/String;

    move-result-object v20

    iget-object v1, v10, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    invoke-static {v2}, LX/07Dy;->A0F(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v11, 0x0

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v14, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    iget-wide v3, v3, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    cmp-long v3, v14, v5

    if-gez v3, :cond_d

    const-wide/16 v1, -0x1

    goto :goto_3

    :cond_d
    sub-long/2addr v1, v14

    const-wide/32 v3, 0x5265c00

    div-long/2addr v1, v3

    :goto_3
    long-to-int v3, v1

    move/from16 v28, v3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object/from16 v1, p0

    iget-boolean v1, v1, LX/0hoE;->A01:Z

    if-eqz v1, :cond_11

    const/16 v1, 0xe7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v12, :cond_11

    const-string v1, "base.dm"

    invoke-static {v12, v1}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_11
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, v2}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const-string v1, "primary.prof"

    invoke-virtual {v4, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v5

    const-wide/32 v18, 0x7d000

    cmp-long v1, v5, v18

    if-gtz v1, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6

    if-eqz v6, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v14, v1, [B

    const-wide/16 v16, 0x0

    :goto_4
    invoke-virtual {v6, v14}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-gez v5, :cond_e

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    goto :goto_5

    :cond_e
    int-to-long v1, v5

    add-long v16, v16, v1

    cmp-long v1, v16, v18

    if-lez v1, :cond_f

    const/4 v5, 0x0

    goto :goto_5

    :cond_f
    invoke-virtual {v15, v14, v7, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    :try_start_5
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    if-eqz v5, :cond_11
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    const-string v4, "jit_cloud_"

    const-string v2, ".prof"

    iget-object v1, v10, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v4, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/04Ts;->A0I([BLjava/io/File;)V

    goto :goto_7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_0
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    invoke-static {v6, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_10
    :try_start_a
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_2
    move-exception v2

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_c
    invoke-static {v4, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catch_0
    :cond_11
    :goto_6
    const/4 v2, 0x0

    goto :goto_8

    :goto_7
    :try_start_d
    const-string v1, "cloud"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v8, LX/04Jz;

    invoke-direct {v8}, LX/04Jz;-><init>()V

    goto/16 :goto_13

    :cond_12
    invoke-static/range {v22 .. v22}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-nez v12, :cond_13

    const-wide/16 v4, -0x1

    goto :goto_9

    :cond_13
    const-string v4, "oat/"

    move-object/from16 v1, v20

    invoke-static {v4, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "/base.odex"

    invoke-static {v12, v1, v4}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    :goto_9
    invoke-static {v4, v5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v4, v0, LX/0f4k;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v12, "source_id"

    move-object/from16 v1, v25

    invoke-virtual {v4, v12, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v1

    invoke-virtual {v1, v12, v6}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04mv;->A03()V

    :cond_14
    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, Lcom/instagram/jitprofiles/network/JitProfileUploader;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/instagram/jitprofiles/network/JitProfileUploader;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_a

    :cond_15
    const-wide/16 v4, 0x0

    goto :goto_9
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_a
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_e
    iput-object v0, v9, LX/0UZ5;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/0UZ5;->A02:Ljava/lang/Object;

    move/from16 v1, v27

    iput v1, v9, LX/0UZ5;->A00:I

    const/16 v1, 0x10

    invoke-static {v14, v9, v1}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v5

    iget-object v4, v5, LX/0TR9;->A02:Ljava/lang/Object;

    iget v9, v5, LX/0TR9;->A00:I

    if-eqz v9, :cond_16

    const/4 v1, 0x1

    if-eq v9, v1, :cond_19

    goto/16 :goto_f

    :cond_16
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, LX/03mX;->A01:LX/03mY;

    iget-object v4, v14, Lcom/instagram/jitprofiles/network/JitProfileUploader;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v9, v1, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v1, "jit_profiles/upload/"

    iput-object v1, v4, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v1, 0x15e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v24

    invoke-virtual {v4, v9, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "version_name"

    invoke-virtual {v4, v1, v13}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x971

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v23

    invoke-virtual {v4, v9, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x138

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v22

    invoke-virtual {v4, v9, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1406

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v1, v21

    invoke-virtual {v4, v9, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "device_arch"

    move-object/from16 v1, v20

    invoke-virtual {v4, v9, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "days_since_install"

    invoke-virtual {v4, v1, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-string v6, "odex_size"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_17

    const-string v1, "installer"

    invoke-virtual {v4, v1, v11}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    const/16 v1, 0x1f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v27

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/06x3;->A0b:LX/03cy;

    iget-object v9, v1, LX/03cy;->A00:Ljava/util/Map;

    new-instance v1, LX/0JDF;

    invoke-direct {v1, v11, v6}, LX/0JDF;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v9, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_18
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-array v1, v7, [Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v1, v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/06x3;->A0O([Ljava/lang/String;)V

    sget-object v1, LX/03dA;->A03:LX/03dA;

    iput-object v1, v4, LX/06x3;->A07:LX/03dA;

    move/from16 v1, v27

    iput v1, v5, LX/0TR9;->A00:I

    invoke-virtual {v4, v5}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_1a

    goto/16 :goto_15

    :cond_19
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    if-eqz v1, :cond_1c

    sget-object v3, LX/0e9O;->A04:LX/0e9O;

    :cond_1b
    :goto_c
    check-cast v3, LX/0e9O;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0e9O;->A03:LX/0e9O;

    if-eq v3, v1, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v0, LX/0f4k;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v1

    const-string v0, "last_completed_upload_time_ms"

    invoke-virtual {v1, v0, v3, v4}, LX/04mv;->A07(Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/04mv;->A03()V

    new-instance v8, LX/04Jz;

    invoke-direct {v8}, LX/04Jz;-><init>()V

    goto/16 :goto_13

    :cond_1c
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_21

    check-cast v4, LX/04mB;

    iget-object v5, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Pp;

    instance-of v1, v5, LX/050g;

    const-string v4, "JitProfileUploader"

    if-eqz v1, :cond_1d

    move-object v1, v5

    check-cast v1, LX/050g;

    iget-object v6, v1, LX/050g;->A00:Ljava/lang/Object;

    move-object v1, v6

    check-cast v1, LX/0aaj;

    invoke-interface {v1}, LX/0aaj;->getStatusCode()I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v6, LX/0apo;

    invoke-interface {v6}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "JIT profile upload failed: code=%d message=%s"

    invoke-static {v4, v1, v3}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_d
    invoke-static {v5}, Lcom/instagram/jitprofiles/network/JitProfileUploader;->A00(LX/05Pp;)LX/0e9O;

    move-result-object v3

    goto :goto_e

    :cond_1d
    instance-of v1, v5, LX/05Pr;

    if-eqz v1, :cond_20

    move-object v1, v5

    check-cast v1, LX/05Pr;

    iget-object v3, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    const-string v1, "JIT profile upload failed"

    invoke-static {v4, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_e
    if-ne v3, v8, :cond_1b

    return-object v8

    :cond_1e
    iget-object v0, v10, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v0, Landroidx/work/WorkerParameters;->A01:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_1f

    new-instance v8, LX/04KR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_13

    :cond_1f
    new-instance v8, LX/04Jz;

    invoke-direct {v8}, LX/04Jz;-><init>()V

    goto :goto_13

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_10

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_10

    :goto_f
    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_1
    move-exception v3

    goto :goto_11

    :catch_2
    move-exception v3

    goto :goto_12

    :catch_3
    move-exception v3

    const/4 v2, 0x0

    :goto_11
    :try_start_f
    const-string v1, "JIT profile upload failed closed"

    move-object/from16 v0, v26

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v8, LX/04Jz;

    invoke-direct {v8}, LX/04Jz;-><init>()V

    goto :goto_13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_4
    move-exception v3

    const/4 v2, 0x0

    :goto_12
    :try_start_10
    const-string v1, "JIT profile upload failed with I/O error"

    move-object/from16 v0, v26

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v1, v0, Landroidx/work/WorkerParameters;->A01:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_22

    new-instance v8, LX/04KR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_13

    :cond_22
    new-instance v8, LX/04Jz;

    invoke-direct {v8}, LX/04Jz;-><init>()V

    :goto_13
    if-eqz v2, :cond_7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v8

    :catch_5
    move-exception v0

    goto :goto_14

    :catch_6
    move-exception v0

    const/4 v2, 0x0

    :goto_14
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0

    :cond_23
    new-instance v9, LX/0UZ5;

    invoke-direct {v9, v4, v10, v3}, LX/0UZ5;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :goto_15
    return-object v8

    :catchall_5
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    invoke-static {p0}, LX/04Ez;->A00(LX/06Pm;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A06()LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    const v0, 0x50009

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i8l;

    invoke-virtual {v0, v3}, LX/0i8l;->A00(LX/0dAN;)LX/0hoE;

    move-result-object v2

    iget-boolean v0, v2, LX/0hoE;->A00:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0hoE;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    const/16 v6, 0x12

    new-instance v1, LX/0pHd;

    invoke-direct/range {v1 .. v6}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0

    :cond_0
    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    goto :goto_0
.end method
