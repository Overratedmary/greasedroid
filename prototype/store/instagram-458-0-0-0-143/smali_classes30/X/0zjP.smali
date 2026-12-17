.class public final synthetic LX/0zjP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dto;


# instance fields
.field public synthetic A00:LX/0xLx;


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v5, v0, LX/0zjP;->A00:LX/0xLx;

    check-cast v4, Landroid/os/BaseBundle;

    sget-boolean v0, LX/0vqY;->A0B:Z

    if-eqz v0, :cond_12

    iget-object v6, v5, LX/0xLx;->A02:Landroid/content/Context;

    iget-object v3, v5, LX/0xLx;->A06:LX/0mX2;

    iget-object v2, v5, LX/0xLx;->A04:LX/0wB8;

    iget-object v1, v5, LX/0xLx;->A09:LX/0xPf;

    iget-object v0, v5, LX/0xLx;->A07:Lcom/google/android/gms/internal/cast/zzaf;

    new-instance v5, LX/0vqY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0vqY;->A01:Landroid/content/Context;

    iput-object v3, v5, LX/0vqY;->A04:LX/0mX2;

    iput-object v2, v5, LX/0vqY;->A03:LX/0wB8;

    iput-object v1, v5, LX/0vqY;->A06:LX/0xPf;

    iput-object v0, v5, LX/0vqY;->A05:Lcom/google/android/gms/internal/cast/zzaf;

    const/4 v0, 0x1

    iput v0, v5, LX/0vqY;->A00:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0vqY;->A09:Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v5, LX/0vqY;->A0A:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    :cond_0
    :goto_0
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_ANALYTICS_ENABLED"

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0vqY;->A0B:Z

    if-nez v8, :cond_2

    if-nez v13, :cond_1

    if-eqz v0, :cond_12

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const-string v2, "com.google.android.gms.cast.FLAG_ANALYTICS_CONSENT_TIMEOUT_SECONDS"

    const-wide/16 v0, 0x5

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object v10, v5, LX/0vqY;->A01:Landroid/content/Context;

    new-instance v11, LX/0vWA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0yyQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v6, LX/0vBx;->A00:LX/04UX;

    sget-object v3, LX/04Uw;->A02:LX/04Uw;

    new-instance v2, LX/0mK4;

    invoke-direct {v2, v10, v7, v6, v3}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    iput-object v2, v11, LX/0vWA;->A02:LX/0mK4;

    iput-wide v0, v11, LX/0vWA;->A00:J

    invoke-static {}, LX/0f7V;->A00()LX/0f7V;

    move-result-object v0

    iput-object v0, v11, LX/0vWA;->A01:Landroid/os/Handler;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0vqY;->A07:LX/0vWA;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v3, 0x2

    const-string v0, "client_cast_analytics_data"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s.%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-nez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iput v3, v5, LX/0vqY;->A00:I

    invoke-static {v10}, LX/02UY;->A01(Landroid/content/Context;)V

    invoke-static {}, LX/02UY;->A00()LX/02UY;

    move-result-object v3

    sget-object v0, LX/02YC;->A01:LX/02YC;

    invoke-virtual {v3, v0}, LX/02UY;->A02(LX/17wo;)LX/0BBr;

    move-result-object v12

    const-string v0, "proto"

    new-instance v11, LX/02WH;

    invoke-direct {v11, v0}, LX/02WH;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0yuy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "CAST_SENDER_SDK"

    invoke-virtual {v12, v11, v3, v0}, LX/0BBr;->Dn6(LX/02WH;LX/0PVZ;Ljava/lang/String;)LX/0BCB;

    move-result-object v0

    iput-object v0, v5, LX/0vqY;->A02:LX/19wy;

    const-string v3, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0vqY;->A08:Ljava/lang/Long;

    :cond_4
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    if-eqz v8, :cond_5

    iget-object v10, v5, LX/0vqY;->A04:LX/0mX2;

    const-string v3, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    const-string v0, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v4

    new-instance v3, LX/0yzx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0yzx;->A00:LX/0mX2;

    iput-object v0, v3, LX/0yzx;->A01:[Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/04VV;->A01:LX/0Qhz;

    sget-object v0, LX/0vEA;->A06:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v4}, LX/0U5V;->A1D(Lcom/google/android/gms/common/Feature;LX/04VV;)V

    iput-boolean v9, v4, LX/04VV;->A02:Z

    const/16 v0, 0x20ea

    invoke-static {v10, v4, v0, v9}, LX/0U5V;->A0S(LX/0dVI;LX/04VV;II)LX/005Y;

    move-result-object v4

    new-instance v3, LX/0zjd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0zjd;->A02:LX/0vqY;

    iput-object v7, v3, LX/0zjd;->A03:Ljava/lang/String;

    iput v8, v3, LX/0zjd;->A00:I

    iput-object v6, v3, LX/0zjd;->A01:Landroid/content/SharedPreferences;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v3, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    :cond_5
    if-eqz v13, :cond_10

    invoke-static {v6}, LX/08je;->A02(Ljava/lang/Object;)V

    const-class v4, LX/0xEd;

    monitor-enter v4

    goto :goto_1

    :cond_6
    const-string v1, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    :cond_7
    const/4 v8, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sget-object v8, LX/0xEd;->A09:LX/0xEd;

    if-nez v8, :cond_8

    new-instance v8, LX/0xEd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0xEd;->A01:Landroid/content/SharedPreferences;

    iput-object v5, v8, LX/0xEd;->A04:LX/0vqY;

    iput-object v7, v8, LX/0xEd;->A06:Ljava/lang/String;

    sget-object v0, LX/0zNl;->A00:LX/0zNl;

    iput-object v0, v8, LX/0xEd;->A03:LX/17yI;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0xEd;->A07:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v8, LX/0xEd;->A08:Ljava/util/Set;

    invoke-static {}, LX/0f7V;->A00()LX/0f7V;

    move-result-object v0

    iput-object v0, v8, LX/0xEd;->A02:Landroid/os/Handler;

    new-instance v3, LX/10aE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/10aE;->A00:LX/0xEd;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v8, LX/0xEd;->A05:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v8, LX/0xEd;->A09:LX/0xEd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v4

    iget-object v9, v8, LX/0xEd;->A01:Landroid/content/SharedPreferences;

    iget-object v7, v8, LX/0xEd;->A07:Ljava/util/Set;

    const-string v10, "feature_usage_sdk_version"

    const/4 v4, 0x0

    invoke-interface {v9, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "feature_usage_package_name"

    invoke-interface {v9, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    iget-object v6, v8, LX/0xEd;->A08:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->clear()V

    iput-wide v1, v8, LX/0xEd;->A00:J

    const-string v4, "22.1.0"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "feature_usage_timestamp_"

    const-string v11, "feature_usage_last_report_time"

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0xEd;->A06:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9, v11, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v8, LX/0xEd;->A00:J

    iget-object v0, v8, LX/0xEd;->A03:LX/17yI;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v9}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9, v10, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v0, v11, v1

    if-eqz v0, :cond_a

    sub-long v13, v16, v11

    const-wide/32 v11, 0x48190800

    cmp-long v0, v13, v11

    if-lez v0, :cond_a

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    const-string v0, "feature_usage_timestamp_reported_feature_"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x29

    if-eqz v0, :cond_b

    invoke-virtual {v10, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xEd;->A00(Ljava/lang/String;)LX/0rX0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    const-string v0, "feature_usage_timestamp_detected_feature_"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xEd;->A00(Ljava/lang/String;)LX/0rX0;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_c
    invoke-static {v8, v4}, LX/0xEd;->A01(LX/0xEd;Ljava/util/Set;)V

    iget-object v1, v8, LX/0xEd;->A02:Landroid/os/Handler;

    invoke-static {v1}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0xEd;->A05:Ljava/lang/Runnable;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_d
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-interface {v9}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_f
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v6}, LX/0xEd;->A01(LX/0xEd;Ljava/util/Set;)V

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, v8, LX/0xEd;->A06:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_5
    sget-object v0, LX/0rX0;->A0d:LX/0rX0;

    invoke-static {v0}, LX/0xEd;->A02(LX/0rX0;)V

    :cond_10
    sget-boolean v0, LX/0vqY;->A0B:Z

    if-eqz v0, :cond_12

    const-class v2, LX/0sfB;

    monitor-enter v2

    :try_start_3
    sget-object v0, LX/0sfB;->A00:LX/0sfB;

    if-nez v0, :cond_11

    new-instance v1, LX/0sfB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v1, LX/0sfB;->A00:LX/0sfB;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_11
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_12
    return-void
.end method
