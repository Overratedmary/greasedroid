.class public final LX/0p4R;
.super LX/0p4v;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0p3w;

.field public A02:LX/0p4W;

.field public A03:LX/0whF;

.field public A04:LX/0whF;

.field public A05:Lcom/google/android/gms/internal/gtm/zzcj;

.field public A06:LX/0p49;

.field public A07:LX/0vl0;

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A00()J
    .locals 3

    sget-object v0, LX/0vEb;->A0G:LX/0xKj;

    iget-object v0, v0, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0xUz;->A00:LX/0wyu;

    iget-object v0, v0, LX/0wyu;->A0E:LX/0p33;

    invoke-static {v0}, LX/0wyu;->A01(LX/0p4v;)V

    invoke-virtual {v0}, LX/0p4v;->A0M()V

    iget-boolean v0, v0, LX/0p33;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xUz;->A00:LX/0wyu;

    iget-object v0, v0, LX/0wyu;->A0E:LX/0p33;

    invoke-static {v0}, LX/0wyu;->A01(LX/0p4v;)V

    invoke-virtual {v0}, LX/0p4v;->A0M()V

    iget v0, v0, LX/0p33;->A00:I

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method private final A01()V
    .locals 10

    iget-object v0, p0, LX/0xUz;->A00:LX/0wyu;

    iget-object v7, v0, LX/0wyu;->A0B:LX/0p39;

    invoke-static {v7}, LX/0wyu;->A01(LX/0p4v;)V

    iget-boolean v0, v7, LX/0p39;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0p39;->A02:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {p0}, LX/0p4v;->A0M()V

    :try_start_0
    iget-object v2, p0, LX/0p4R;->A02:LX/0p4W;

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {v2}, LX/0p4v;->A0M()V

    sget-object v1, LX/0p4W;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    invoke-static {v2, v1, v0}, LX/0p4W;->A01(LX/0p4W;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0C37;->A0E(JJ)J

    move-result-wide v3

    sget-object v0, LX/0vEb;->A0J:LX/0xKj;

    iget-object v0, v0, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sget-object v0, LX/0vEb;->A0I:LX/0xKj;

    iget-object v2, v0, LX/0xKj;->A00:Ljava/lang/Object;

    const-string v0, "Dispatch alarm scheduled (ms)"

    invoke-virtual {p0, v0, v2}, LX/0xUz;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0p4v;->A0M()V

    iget-boolean v1, v7, LX/0p39;->A01:Z

    const-string v0, "Receiver not registered"

    invoke-static {v1, v0}, LX/08je;->A0A(ZLjava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual {v7}, LX/0p39;->A0N()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v9, 0x1

    iput-boolean v9, v7, LX/0p39;->A02:Z

    const-string v3, "Scheduling upload with JobScheduler"

    const/4 v0, 0x2

    invoke-static {v7, v3, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0xUz;->A00:LX/0wyu;

    iget-object v6, v0, LX/0wyu;->A00:Landroid/content/Context;

    const-string v0, "com.google.android.gms.analytics.AnalyticsJobService"

    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v6, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v7}, LX/0p39;->A00(LX/0p39;)I

    move-result v5

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    const-string v3, "action"

    const-string v0, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v0, v5, v8}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    shl-long/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    const-string v1, "Scheduling job. JobID"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0xUz;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "jobscheduler"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    invoke-virtual {v0, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Failed to get min/max hit times from local store"

    invoke-virtual {p0, v0, v1}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 7

    iget-object v6, p0, LX/0p4R;->A03:LX/0whF;

    iget-wide v4, v6, LX/0whF;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    const-string v1, "All hits dispatched or no network/service. Going to power save mode"

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    :cond_0
    iput-wide v2, v6, LX/0whF;->A02:J

    invoke-static {v6}, LX/0whF;->A00(LX/0whF;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v6, LX/0whF;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0xUz;->A00:LX/0wyu;

    iget-object v1, v0, LX/0wyu;->A0B:LX/0p39;

    invoke-static {v1}, LX/0wyu;->A01(LX/0p4v;)V

    iget-boolean v0, v1, LX/0p39;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0p39;->A0N()V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0tPZ;LX/0p4R;LX/0mFK;)V
    .locals 12

    invoke-static {p0}, LX/08je;->A02(Ljava/lang/Object;)V

    move-object v11, p2

    invoke-static {p2}, LX/08je;->A02(Ljava/lang/Object;)V

    move-object v9, p1

    iget-object v0, p1, LX/0xUz;->A00:LX/0wyu;

    new-instance v4, LX/0mFM;

    invoke-direct {v4, v0}, LX/0mFM;-><init>(LX/0wyu;)V

    iget-object v10, p0, LX/0tPZ;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/08je;->A05(Ljava/lang/String;)V

    invoke-static {v10}, LX/08je;->A05(Ljava/lang/String;)V

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v6, "uri"

    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v5, "google-analytics.com"

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0, v10}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    iget-object v0, v4, LX/0tEJ;->A00:LX/0wkR;

    iget-object v2, v0, LX/0wkR;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A3N;

    invoke-interface {v0}, LX/1A3N;->I4N()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v3, v4, LX/0mFM;->A01:LX/0wyu;

    new-instance v1, LX/0p25;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/08je;->A02(Ljava/lang/Object;)V

    iput-object v3, v1, LX/0xUz;->A00:LX/0wyu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/08je;->A05(Ljava/lang/String;)V

    iput-object v3, v1, LX/0p25;->A01:LX/0wyu;

    iput-object v10, v1, LX/0p25;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/08je;->A05(Ljava/lang/String;)V

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0, v10}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/0p25;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0tPZ;->A04:Z

    iput-boolean v0, v4, LX/0mFM;->A00:Z

    iget-object v0, v4, LX/0tEJ;->A00:LX/0wkR;

    new-instance v2, LX/0wkR;

    invoke-direct {v2, v0}, LX/0wkR;-><init>(LX/0wkR;)V

    iget-object v0, v3, LX/0wyu;->A07:LX/0p32;

    invoke-static {v0}, LX/0wyu;->A01(LX/0p4v;)V

    invoke-virtual {v0}, LX/0p4v;->A0M()V

    iget-object v0, v0, LX/0p32;->A00:LX/0mFL;

    invoke-virtual {v2, v0}, LX/0wkR;->A02(LX/0wyv;)V

    iget-object v0, v3, LX/0wyu;->A0A:LX/0p28;

    invoke-virtual {v0}, LX/0p4v;->A0M()V

    invoke-static {v0}, LX/0xUz;->A06(LX/0xUz;)LX/0vdZ;

    move-result-object v0

    iget-object v0, v0, LX/0vdZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    new-instance v1, LX/0mFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0wqb;->A01(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mFB;->A05:Ljava/lang/String;

    iget v0, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v1, LX/0mFB;->A01:I

    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v1, LX/0mFB;->A02:I

    invoke-virtual {v2, v1}, LX/0wkR;->A02(LX/0wyv;)V

    iget-object v0, v4, LX/0tEJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "zza"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const-class v0, LX/0mFJ;

    invoke-virtual {v2, v0}, LX/0wkR;->A01(Ljava/lang/Class;)LX/0wyv;

    move-result-object v5

    check-cast v5, LX/0mFJ;

    const-string v0, "data"

    iput-object v0, v5, LX/0mFJ;->A01:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0mFJ;->A07:Z

    invoke-virtual {v2, p2}, LX/0wkR;->A02(LX/0wyv;)V

    const-class v0, LX/0mEN;

    invoke-virtual {v2, v0}, LX/0wkR;->A01(Ljava/lang/Class;)LX/0wyv;

    move-result-object v4

    check-cast v4, LX/0mEN;

    const-class v0, LX/0mFL;

    invoke-virtual {v2, v0}, LX/0wkR;->A01(Ljava/lang/Class;)LX/0wyv;

    move-result-object v3

    check-cast v3, LX/0mFL;

    iget-object v0, p0, LX/0tPZ;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "an"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v1, v3, LX/0mFL;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "av"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v3, LX/0mFL;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v0, "aid"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v3, LX/0mFL;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const-string v0, "aiid"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v3, LX/0mFL;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string v0, "uid"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, v5, LX/0mFJ;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/08je;->A05(Ljava/lang/String;)V

    if-eqz v7, :cond_8

    const-string v0, "&"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_8
    const-string v0, "Name can not be empty or \"&\""

    invoke-static {v7, v0}, LX/08je;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0mEN;->A00:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const-string p1, "Sending installation campaign to"

    const/4 p2, 0x3

    const/4 p0, 0x0

    invoke-static/range {v9 .. v14}, LX/0xUz;->A0B(LX/0xUz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v9, LX/0xUz;->A00:LX/0wyu;

    iget-object v0, v0, LX/0wyu;->A0D:LX/0p37;

    invoke-static {v0}, LX/0wyu;->A01(LX/0p4v;)V

    invoke-virtual {v0}, LX/0p37;->A0N()J

    move-result-wide v0

    iput-wide v0, v2, LX/0wkR;->A01:J

    iget-object v0, v2, LX/0wkR;->A05:LX/0tEJ;

    iget-object v7, v0, LX/0tEJ;->A01:LX/0vdZ;

    iget-boolean v0, v2, LX/0wkR;->A0A:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/0wkR;->A09:Z

    if-nez v0, :cond_b

    new-instance v5, LX/0wkR;

    invoke-direct {v5, v2}, LX/0wkR;-><init>(LX/0wkR;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0wkR;->A02:J

    iget-wide v0, v5, LX/0wkR;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_a
    iput-wide v0, v5, LX/0wkR;->A00:J

    iput-boolean v6, v5, LX/0wkR;->A09:Z

    iget-object v1, v7, LX/0vdZ;->A02:LX/14zn;

    new-instance v0, LX/10zw;

    invoke-direct {v0, v5, v7}, LX/10zw;-><init>(LX/0wkR;LX/0vdZ;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    const-string v0, "Measurement can only be submitted once"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Measurement prototype can\'t be submitted"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0p4R;)V
    .locals 11

    iget-boolean v0, p0, LX/0p4R;->A09:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0vEb;->A0C:LX/0xKj;

    iget-object v0, v0, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0p4R;->A01:LX/0p3w;

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {v6}, LX/0p4v;->A0M()V

    iget-object v0, v6, LX/0p3w;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-nez v0, :cond_3

    sget-object v0, LX/0vEb;->A08:LX/0xKj;

    iget-object v0, v0, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v5, p0, LX/0p4R;->A07:LX/0vl0;

    invoke-virtual {v5, v0, v1}, LX/0vl0;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v5, LX/0vl0;->A00:J

    const-string v1, "Connecting to service"

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {v6}, LX/0p4v;->A0M()V

    iget-object v0, v6, LX/0p3w;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    const/4 v10, 0x1

    if-nez v0, :cond_2

    iget-object v4, v6, LX/0p3w;->A00:LX/0xbf;

    invoke-static {}, LX/0vdZ;->A00()V

    const-string v0, "com.google.android.gms.analytics.service.START"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-string v1, "com.google.android.gms"

    const-string v0, "com.google.android.gms.analytics.service.AnalyticsService"

    invoke-static {v9, v1, v0}, LX/0225;->A0y(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0xbf;->A02:LX/0p3w;

    iget-object v0, v3, LX/0xUz;->A00:LX/0wyu;

    iget-object v8, v0, LX/0wyu;->A00:Landroid/content/Context;

    const/16 v0, 0x129d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/04XB;->A00()LX/04XB;

    move-result-object v2

    monitor-enter v4

    const/4 v7, 0x0

    :try_start_0
    iput-object v7, v4, LX/0xbf;->A00:Lcom/google/android/gms/internal/gtm/zzce;

    iput-boolean v10, v4, LX/0xbf;->A01:Z

    iget-object v1, v3, LX/0p3w;->A00:LX/0xbf;

    const/16 v0, 0x81

    invoke-virtual {v2, v8, v9, v1, v0}, LX/04XB;->A03(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v8

    const-string v1, "Bind to service requested"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0xUz;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v8, :cond_0

    iput-boolean v2, v4, LX/0xbf;->A01:Z

    monitor-exit v4

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    sget-object v0, LX/0vEb;->A07:LX/0xKj;

    iget-object v0, v0, LX/0xKj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "Wait for service connect was interrupted"

    const/4 v0, 0x5

    invoke-static {v3, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    :goto_0
    iput-boolean v2, v4, LX/0xbf;->A01:Z

    iget-object v2, v4, LX/0xbf;->A00:Lcom/google/android/gms/internal/gtm/zzce;

    iput-object v7, v4, LX/0xbf;->A00:Lcom/google/android/gms/internal/gtm/zzce;

    if-nez v2, :cond_1

    const-string v1, "Successfully bound to service but never got onServiceConnected callback"

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    :cond_1
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :goto_1
    if-eqz v2, :cond_3

    iput-object v2, v6, LX/0p3w;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-static {v6}, LX/0p3w;->A00(LX/0p3w;)V

    :cond_2
    const-string v1, "Connected to service"

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0vl0;->A00:J

    invoke-virtual {p0}, LX/0p4R;->A0N()V

    :cond_3
    return-void
.end method

.method public static final A05(LX/0p4R;)V
    .locals 34

    const-string v19, "Failed to commit local dispatch transaction"

    invoke-static {}, LX/0vdZ;->A00()V

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0p4v;->A0M()V

    const-string v0, "Dispatching a batch of local hits"

    const/4 v3, 0x2

    invoke-static {v2, v0, v3}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0p4R;->A01:LX/0p3w;

    move-object/from16 p0, v0

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual/range {p0 .. p0}, LX/0p4v;->A0M()V

    iget-object v0, v0, LX/0p3w;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v2, LX/0p4R;->A06:LX/0p49;

    invoke-virtual {v6}, LX/0p49;->A0O()Z

    move-result v0

    const/16 v23, 0x0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    const-string v0, "No network or service available. Will retry later"

    invoke-static {v2, v0, v3}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    return-void

    :cond_0
    sget-object v0, LX/0vEb;->A0K:LX/0xKj;

    iget-object v0, v0, LX/0xKj;->A00:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0vEb;->A0L:LX/0xKj;

    iget-object v0, v0, LX/0xKj;->A00:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v32, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    const-wide/16 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v3, v2, LX/0p4R;->A02:LX/0p4W;

    move-object/from16 v31, v3

    invoke-virtual/range {v31 .. v31}, LX/0p4v;->A0M()V

    invoke-virtual/range {v31 .. v31}, LX/0p4W;->A0N()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const v3, -0x71042265

    invoke-static {v4, v3}, LX/05jq;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    move-wide/from16 v4, v32

    move-object/from16 v3, v31

    invoke-virtual {v3, v4, v5}, LX/0p4W;->A0O(J)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v1, "Store is empty, nothing to dispatch"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    invoke-direct {v2}, LX/0p4R;->A02()V

    goto/16 :goto_21

    :cond_1
    const-string v5, "Hits loaded from store. count"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, LX/0xUz;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Failed to read hits from persisted store"

    invoke-virtual {v2, v0, v1}, LX/0xUz;->A0I(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0wiO;

    iget-wide v7, v3, LX/0wiO;->A01:J

    cmp-long v3, v7, v0

    if-nez v3, :cond_2

    const-string v6, "Database contains successfully uploaded hit"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v7, 0x6

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/0xUz;->A0B(LX/0xUz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2
    invoke-direct {v2}, LX/0p4R;->A02()V

    goto/16 :goto_21

    :cond_3
    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual/range {p0 .. p0}, LX/0p4v;->A0M()V

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0p3w;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-eqz v3, :cond_4

    const-string v5, "Service connected, sending hits to the service"

    const/4 v3, 0x2

    invoke-static {v2, v5, v3}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    :goto_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    move/from16 v3, v23

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0wiO;

    move-object/from16 v3, p0

    invoke-virtual {v3, v5}, LX/0p3w;->A0O(LX/0wiO;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v7, v5, LX/0wiO;->A01:J

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const-string v3, "Hit sent do device AnalyticsService for delivery"

    invoke-virtual {v2, v3, v5}, LX/0xUz;->A0H(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual/range {v31 .. v31}, LX/0p4v;->A0M()V

    invoke-static {}, LX/0U5V;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v5, "Deleting hit, id"

    move-object/from16 v3, v31

    invoke-virtual {v3, v5, v7}, LX/0xUz;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, LX/0p4W;->A0Q(Ljava/util/List;)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catch_1
    move-exception v1

    :try_start_4
    const-string v0, "Failed to remove hit that was send for delivery"

    invoke-virtual {v2, v0, v1}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, LX/0p49;->A0O()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {v6}, LX/0p4v;->A0M()V

    iget-object v3, v6, LX/0xUz;->A00:LX/0wyu;

    iget-object v3, v3, LX/0wyu;->A09:LX/0te5;

    move-object/from16 v30, v3

    invoke-virtual/range {v30 .. v30}, LX/0te5;->A00()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v5, v6, LX/0p49;->A00:LX/0vl0;

    sget-object v3, LX/0vEb;->A01:LX/0xKj;

    iget-object v3, v3, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0U5V;->A09(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0BSC;->A03(I)J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, LX/0vl0;->A00(J)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LX/0vEb;->A0R:LX/0xKj;

    iget-object v5, v3, LX/0xKj;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v3, "BATCH_BY_SESSION"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v5, LX/0rGl;->A02:LX/0rGl;

    :goto_4
    sget-object v3, LX/0rGl;->A01:LX/0rGl;

    goto :goto_5

    :cond_5
    const-string v3, "BATCH_BY_TIME"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v5, LX/0rGl;->A03:LX/0rGl;

    goto :goto_4

    :cond_6
    const-string v3, "BATCH_BY_BRUTE_FORCE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v5, LX/0rGl;->A04:LX/0rGl;

    goto :goto_4

    :cond_7
    const-string v3, "BATCH_BY_COUNT"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v5, LX/0rGl;->A05:LX/0rGl;

    goto :goto_4

    :cond_8
    const-string v3, "BATCH_BY_SIZE"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v5, LX/0rGl;->A06:LX/0rGl;

    goto :goto_4

    :cond_9
    sget-object v5, LX/0rGl;->A01:LX/0rGl;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_5
    invoke-static {v5, v3}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    :try_start_5
    sget-object v3, LX/0vEb;->A0S:LX/0xKj;

    iget-object v5, v3, LX/0xKj;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v3, "GZIP"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v5, LX/0rGi;->A02:LX/0rGi;

    :goto_6
    sget-object v3, LX/0rGi;->A02:LX/0rGi;

    const/4 v13, 0x1

    if-eq v5, v3, :cond_c

    goto :goto_7

    :cond_a
    sget-object v5, LX/0rGi;->A01:LX/0rGi;

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_7
    const/4 v13, 0x0

    :cond_c
    const/16 v5, 0xc8

    if-eqz v7, :cond_1b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, LX/08je;->A08(Z)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "Uploading batched hits. compression, count"

    const/4 v11, 0x2

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LX/0xUz;->A0B(LX/0xUz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v18, 0x0

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0wiO;

    invoke-static {v9}, LX/08je;->A02(Ljava/lang/Object;)V

    add-int/lit8 v4, v18, 0x1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gt v4, v3, :cond_11

    move/from16 v3, v23

    invoke-virtual {v6, v9, v3}, LX/0p49;->A0N(LX/0wiO;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    invoke-static {v6}, LX/0xUz;->A07(LX/0xUz;)LX/0p3t;

    move-result-object v4

    const-string v3, "Error formatting hit"

    :goto_9
    invoke-virtual {v4, v9, v3}, LX/0p3t;->A0N(LX/0wiO;Ljava/lang/String;)V

    :goto_a
    iget-wide v3, v9, LX/0wiO;->A01:J

    invoke-static {v8, v3, v4}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_8

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    array-length v11, v10

    sget-object v3, LX/0vEb;->A0T:LX/0xKj;

    iget-object v3, v3, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0U5V;->A09(Ljava/lang/Object;)I

    move-result v3

    if-le v11, v3, :cond_e

    invoke-static {v6}, LX/0xUz;->A07(LX/0xUz;)LX/0p3t;

    move-result-object v4

    const-string v3, "Hit size exceeds the maximum size limit"

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    if-lez v3, :cond_f

    add-int/lit8 v11, v11, 0x1

    :cond_f
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    add-int/2addr v4, v11

    sget-object v3, LX/0vEb;->A0V:LX/0xKj;

    iget-object v3, v3, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0U5V;->A09(Ljava/lang/Object;)I

    move-result v3

    if-gt v4, v3, :cond_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    if-lez v3, :cond_10

    sget-object v3, LX/0p49;->A02:[B

    invoke-virtual {v7, v3}, Ljava/io/OutputStream;->write([B)V

    :cond_10
    invoke-virtual {v7, v10}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v18, v18, 0x1

    goto :goto_a
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catch_2
    :try_start_7
    move-exception v4

    const-string v3, "Failed to write payload when batching hits"

    invoke-virtual {v6, v3, v4}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    if-eqz v18, :cond_24

    sget-object v3, LX/0vEb;->A0N:LX/0xKj;

    iget-object v3, v3, LX/0xKj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0vEb;->A0P:LX/0xKj;

    iget-object v3, v3, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0W59;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    new-instance v12, Ljava/net/URL;

    invoke-direct {v12, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v11

    if-eqz v13, :cond_17

    const-string v13, "Error closing http compressed post connection output stream"

    invoke-static {v11}, LX/08je;->A02(Ljava/lang/Object;)V

    const/16 v17, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v3, v6, LX/0xUz;->A00:LX/0wyu;

    iget-object v3, v3, LX/0wyu;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v3, v11}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10

    const-string v28, "POST compressed size, ratio %, url"

    array-length v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    int-to-long v3, v9

    const-wide/16 v14, 0x64

    mul-long/2addr v3, v14

    array-length v7, v11

    int-to-long v14, v7

    div-long/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v29, 0x3

    move-object/from16 v24, v6

    move-object/from16 v25, v16

    move-object/from16 v27, v12

    invoke-static/range {v24 .. v29}, LX/0xUz;->A0B(LX/0xUz;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-le v9, v7, :cond_12

    const-string v14, "Compressed payload is larger then uncompressed. compressed, uncompressed"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v16

    invoke-virtual {v6, v14, v3, v4}, LX/0xUz;->A0K(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    sget-object v3, LX/0vEb;->A0D:LX/0xKj;

    iget-object v4, v3, LX/0xKj;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v14, "Post payload"

    const-string v7, "\n"

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v11}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-virtual {v6, v14, v3}, LX/0xUz;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6, v12}, LX/0p49;->A01(LX/0p49;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v7

    goto :goto_c

    :cond_14
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_b

    :goto_c
    const/4 v3, 0x1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v7, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/16 v3, 0x191

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "gzip"

    invoke-virtual {v7, v3, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    const v3, 0x7fa7ea20

    invoke-static {v7, v3}, LX/02d7;->A02(Ljava/net/URLConnection;I)V

    const v3, -0x7251191e

    invoke-static {v7, v3}, LX/02d7;->A01(Ljava/net/URLConnection;I)LX/03JL;

    move-result-object v3
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v3, v10}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {v6, v7}, LX/0p49;->A02(LX/0p49;Ljava/net/HttpURLConnection;)V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    if-ne v9, v5, :cond_15

    invoke-static {v6}, LX/0xUz;->A0A(LX/0xUz;)V

    :cond_15
    const-string v4, "POST status"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/0xUz;->A0H(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catch_3
    move-exception v4

    move-object/from16 v17, v3

    goto :goto_d

    :catch_4
    move-exception v4

    goto :goto_d

    :catch_5
    move-exception v4

    move-object/from16 v7, v17

    :goto_d
    :try_start_f
    const-string v3, "Network compressed POST connection error"

    invoke-virtual {v6, v3, v4}, LX/0xUz;->A0I(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v17, :cond_16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V

    goto :goto_e
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_6
    :try_start_11
    move-exception v3

    invoke-virtual {v6, v13, v3}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_16
    :goto_e
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_f

    :cond_17
    invoke-static {v6, v12, v11}, LX/0p49;->A00(LX/0p49;Ljava/net/URL;[B)I

    move-result v9

    goto :goto_10

    :cond_18
    :goto_f
    const/4 v9, 0x0

    :goto_10
    if-ne v5, v9, :cond_19

    goto/16 :goto_1a

    :catch_7
    move-exception v4

    const-string v3, "Error trying to parse the hardcoded host url"

    invoke-virtual {v6, v3, v4}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "Failed to build batching endpoint url"

    const/4 v3, 0x6

    invoke-static {v6, v4, v3}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    goto :goto_11

    :cond_19
    const-string v3, "Network error uploading hits. status code"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, LX/0xUz;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {v30 .. v30}, LX/0te5;->A00()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v4, "Server instructed the client to stop batching"

    const/4 v3, 0x5

    invoke-static {v6, v4, v3}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    iget-object v5, v6, LX/0p49;->A00:LX/0vl0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v5, LX/0vl0;->A00:J

    :cond_1a
    :goto_11
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_1b

    :cond_1b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wiO;

    invoke-static {v7}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-boolean v11, v7, LX/0wiO;->A05:Z

    xor-int/lit8 v3, v11, 0x1

    invoke-virtual {v6, v7, v3}, LX/0p49;->A0N(LX/0wiO;Z)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1d

    invoke-static {v6}, LX/0xUz;->A07(LX/0xUz;)LX/0p3t;

    move-result-object v4

    const-string v3, "Error formatting hit for upload"

    :goto_12
    invoke-virtual {v4, v7, v3}, LX/0p3t;->A0N(LX/0wiO;Ljava/lang/String;)V

    :goto_13
    iget-wide v3, v7, LX/0wiO;->A01:J

    invoke-static {v8, v3, v4}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v4, v3, :cond_1c

    goto/16 :goto_1b

    :cond_1d
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    sget-object v3, LX/0vEb;->A0Q:LX/0xKj;

    iget-object v3, v3, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0U5V;->A09(Ljava/lang/Object;)I

    move-result v3

    if-gt v4, v3, :cond_20

    const-string v10, "?"

    if-eqz v11, :cond_1e

    sget-object v3, LX/0vEb;->A0N:LX/0xKj;

    :goto_14
    iget-object v11, v3, LX/0xKj;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    sget-object v3, LX/0vEb;->A0O:LX/0xKj;

    iget-object v9, v3, LX/0xKj;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v11}, LX/0U5V;->A0A(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v4, v3, 0x1

    invoke-static {v9}, LX/0U5V;->A0A(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v4, v3

    invoke-static {v12, v4}, LX/00M7;->A0U(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v11, v9, v10, v3}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v12, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_1e
    sget-object v3, LX/0vEb;->A0M:LX/0xKj;

    goto :goto_14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_15
    :try_start_12
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/net/MalformedURLException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    const-string v3, "GET request"

    invoke-virtual {v6, v3, v4}, LX/0xUz;->A0H(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v10, 0x0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-static {v6, v4}, LX/0p49;->A01(LX/0p49;Ljava/net/URL;)Ljava/net/HttpURLConnection;

    move-result-object v10

    const v3, -0x6d1ff893

    invoke-static {v10, v3}, LX/02d7;->A02(Ljava/net/URLConnection;I)V

    invoke-static {v6, v10}, LX/0p49;->A02(LX/0p49;Ljava/net/HttpURLConnection;)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    if-ne v9, v5, :cond_1f

    invoke-static {v6}, LX/0xUz;->A0A(LX/0xUz;)V

    :cond_1f
    const-string v4, "GET status"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/0xUz;->A0H(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :try_start_15
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_18

    :cond_20
    move/from16 v3, v23

    invoke-virtual {v6, v7, v3}, LX/0p49;->A0N(LX/0wiO;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    invoke-static {v6}, LX/0xUz;->A07(LX/0xUz;)LX/0p3t;

    move-result-object v4

    const-string v3, "Error formatting hit for POST upload"

    goto/16 :goto_12

    :cond_21
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v9

    array-length v4, v9

    sget-object v3, LX/0vEb;->A0U:LX/0xKj;

    iget-object v3, v3, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0U5V;->A09(Ljava/lang/Object;)I

    move-result v3

    if-le v4, v3, :cond_22

    invoke-static {v6}, LX/0xUz;->A07(LX/0xUz;)LX/0p3t;

    move-result-object v4

    const-string v3, "Hit payload exceeds size limit"

    goto/16 :goto_12

    :cond_22
    if-eqz v11, :cond_23

    goto :goto_16

    :cond_23
    sget-object v3, LX/0vEb;->A0M:LX/0xKj;

    goto :goto_17

    :goto_16
    sget-object v3, LX/0vEb;->A0N:LX/0xKj;

    :goto_17
    iget-object v3, v3, LX/0xKj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0vEb;->A0O:LX/0xKj;

    iget-object v3, v3, LX/0xKj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v4}, LX/0W59;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/net/MalformedURLException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-static {v6, v3, v9}, LX/0p49;->A00(LX/0p49;Ljava/net/URL;[B)I

    move-result v9

    :goto_18
    if-ne v9, v5, :cond_24

    goto/16 :goto_13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catch_8
    move-exception v4

    :try_start_18
    const-string v3, "Network GET connection error"

    invoke-virtual {v6, v3, v4}, LX/0xUz;->A0I(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v10, :cond_24
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1b

    :catch_9
    move-exception v4

    const-string v3, "Error trying to parse the hardcoded host url"

    invoke-virtual {v6, v3, v4}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "Failed to build collect GET endpoint url"

    goto :goto_19

    :catch_a
    move-exception v4

    const-string v3, "Error trying to parse the hardcoded host url"

    invoke-virtual {v6, v3, v4}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "Failed to build collect POST endpoint url"

    :goto_19
    const/4 v3, 0x6

    invoke-static {v6, v4, v3}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    goto :goto_1b

    :goto_1a
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "Batched upload completed. Hits batched"

    invoke-virtual {v6, v3, v4}, LX/0xUz;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_24
    :goto_1b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_1c
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_25
    :try_start_1a
    move-object/from16 v3, v31

    invoke-virtual {v3, v8}, LX/0p4W;->A0Q(Ljava/util/List;)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1d
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catch_b
    move-exception v1

    :try_start_1b
    const-string v0, "Failed to remove successfully uploaded hits"

    invoke-virtual {v2, v0, v1}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_26
    :goto_1d
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    invoke-virtual/range {v31 .. v31}, LX/0p4v;->A0M()V

    invoke-virtual/range {v31 .. v31}, LX/0p4W;->A0N()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual/range {v31 .. v31}, LX/0p4W;->A0P()V

    goto/16 :goto_0
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_d

    :catchall_0
    move-exception v0

    goto :goto_20

    :catchall_1
    move-exception v0

    goto :goto_1e

    :catchall_2
    move-exception v0

    move-object/from16 v17, v3

    :goto_1e
    if-eqz v17, :cond_27

    :try_start_1d
    invoke-virtual/range {v17 .. v17}, Ljava/io/OutputStream;->close()V

    goto :goto_1f
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_c
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catch_c
    :try_start_1e
    move-exception v1

    invoke-virtual {v6, v13, v1}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1f
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_3
    move-exception v0

    :cond_27
    :goto_1f
    if-eqz v7, :cond_28

    :try_start_1f
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_20
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :catchall_4
    move-exception v0

    if-eqz v10, :cond_28

    :try_start_20
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_28
    :goto_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :cond_29
    :goto_21
    :try_start_21
    invoke-virtual/range {v31 .. v31}, LX/0p4v;->A0M()V

    invoke-virtual/range {v31 .. v31}, LX/0p4W;->A0N()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual/range {v31 .. v31}, LX/0p4W;->A0P()V

    return-void
    :try_end_21
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_21} :catch_d

    :catchall_5
    move-exception v3

    :try_start_22
    iget-object v1, v2, LX/0p4R;->A02:LX/0p4W;

    invoke-virtual {v1}, LX/0p4v;->A0M()V

    invoke-virtual {v1}, LX/0p4W;->A0N()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v1}, LX/0p4W;->A0P()V
    :try_end_22
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_22 .. :try_end_22} :catch_d

    throw v3

    :catch_d
    move-exception v1

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {v2}, LX/0p4R;->A02()V

    return-void
.end method


# virtual methods
.method public final A0N()V
    .locals 8

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {p0}, LX/0p4v;->A0M()V

    sget-object v0, LX/0vEb;->A0C:LX/0xKj;

    iget-object v0, v0, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Service client disabled. Can\'t dispatch local hits to device AnalyticsService"

    const/4 v0, 0x5

    invoke-static {p0, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    :cond_0
    iget-object v5, p0, LX/0p4R;->A01:LX/0p3w;

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {v5}, LX/0p4v;->A0M()V

    iget-object v0, v5, LX/0p3w;->A02:Lcom/google/android/gms/internal/gtm/zzce;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/0p4R;->A02:LX/0p4W;

    invoke-static {v4}, LX/0p4W;->A00(LX/0p4W;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_5

    const-string v1, "Dispatching local hits to device AnalyticsService"

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    sget-object v0, LX/0vEb;->A0K:LX/0xKj;

    iget-object v0, v0, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, LX/0p4W;->A0O(J)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0p4R;->A0O()V

    goto :goto_1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wiO;

    invoke-virtual {v5, v1}, LX/0p3w;->A0O(LX/0wiO;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0p4R;->A0O()V

    return-void

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :try_start_1
    iget-wide v0, v1, LX/0wiO;->A01:J

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {v4}, LX/0p4v;->A0M()V

    invoke-static {}, LX/0U5V;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Deleting hit, id"

    invoke-virtual {v4, v0, v1}, LX/0xUz;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0p4W;->A0Q(Ljava/util/List;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Failed to read hits from store"

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "Failed to remove hit that was send for delivery"

    :goto_2
    invoke-virtual {p0, v0, v1}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0p4R;->A02()V

    return-void

    :cond_4
    const-string v1, "Service not connected"

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final A0O()V
    .locals 12

    invoke-static {}, LX/0vdZ;->A00()V

    invoke-virtual {p0}, LX/0p4v;->A0M()V

    iget-boolean v0, p0, LX/0p4R;->A09:Z

    if-nez v0, :cond_9

    invoke-direct {p0}, LX/0p4R;->A00()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_9

    iget-object v0, p0, LX/0p4R;->A02:LX/0p4W;

    invoke-static {v0}, LX/0p4W;->A00(LX/0p4W;)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_9

    sget-object v0, LX/0vEb;->A05:LX/0xKj;

    iget-object v0, v0, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0p4R;->A05:Lcom/google/android/gms/internal/gtm/zzcj;

    iget-object v1, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A00:LX/0wyu;

    iget-object v0, v1, LX/0wyu;->A0C:LX/0p3t;

    invoke-static {v0}, LX/0wyu;->A01(LX/0p4v;)V

    iget-object v0, v1, LX/0wyu;->A06:LX/0p2v;

    invoke-static {v0}, LX/0wyu;->A01(LX/0p4v;)V

    iget-boolean v0, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A01:Z

    if-nez v0, :cond_2

    iget-object v2, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A00:LX/0wyu;

    iget-object v4, v2, LX/0wyu;->A00:Landroid/content/Context;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const-string v0, "com.google.analytics.RADIO_POWERED"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A00:LX/0wyu;

    iget-object v1, v0, LX/0wyu;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A02:Z

    iget-object v2, v2, LX/0wyu;->A0C:LX/0p3t;

    invoke-static {v2}, LX/0wyu;->A01(LX/0p4v;)V

    iget-boolean v0, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "Registering connectivity change receiver. Network connected"

    invoke-virtual {v2, v0, v1}, LX/0xUz;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A01:Z

    :cond_2
    iget-boolean v0, v3, Lcom/google/android/gms/internal/gtm/zzcj;->A02:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0p4R;->A02()V

    invoke-direct {p0}, LX/0p4R;->A01()V

    return-void

    :cond_3
    invoke-direct {p0}, LX/0p4R;->A01()V

    invoke-direct {p0}, LX/0p4R;->A00()J

    move-result-wide v2

    iget-object v0, p0, LX/0xUz;->A00:LX/0wyu;

    iget-object v0, v0, LX/0wyu;->A0D:LX/0p37;

    invoke-static {v0}, LX/0wyu;->A01(LX/0p4v;)V

    invoke-virtual {v0}, LX/0p37;->A0O()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0C37;->A0E(JJ)J

    move-result-wide v0

    sub-long v4, v2, v0

    cmp-long v0, v4, v7

    if-lez v0, :cond_5

    :goto_0
    const-string v1, "Dispatch scheduled (ms)"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0xUz;->A0G(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v9, p0, LX/0p4R;->A03:LX/0whF;

    iget-wide v1, v9, LX/0whF;->A02:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_8

    iget-wide v1, v9, LX/0whF;->A02:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v9, LX/0whF;->A02:J

    invoke-static {v2, v3, v0, v1}, LX/0C37;->A0E(JJ)J

    move-result-wide v10

    :cond_4
    add-long/2addr v4, v10

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-wide v1, v9, LX/0whF;->A02:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_b

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v7

    if-gez v0, :cond_6

    iput-wide v7, v9, LX/0whF;->A02:J

    invoke-static {v9}, LX/0whF;->A00(LX/0whF;)Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v9, LX/0whF;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    sget-object v0, LX/0vEb;->A0H:LX/0xKj;

    iget-object v0, v0, LX/0xKj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_0

    :cond_6
    iget-object v2, v9, LX/0whF;->A00:LX/0wyu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v9, LX/0whF;->A02:J

    invoke-static {v5, v6, v0, v1}, LX/0C37;->A0E(JJ)J

    move-result-wide v0

    sub-long/2addr v10, v0

    cmp-long v0, v10, v7

    if-ltz v0, :cond_7

    move-wide v3, v10

    :cond_7
    invoke-static {v9}, LX/0whF;->A00(LX/0whF;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, v9, LX/0whF;->A01:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v9}, LX/0whF;->A00(LX/0whF;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v2, v2, LX/0wyu;->A0C:LX/0p3t;

    invoke-static {v2}, LX/0wyu;->A01(LX/0p4v;)V

    const-string v1, "Failed to adjust delayed post. time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-virtual {v9, v4, v5}, LX/0whF;->A01(J)V

    return-void

    :cond_9
    iget-object v4, p0, LX/0p4R;->A05:Lcom/google/android/gms/internal/gtm/zzcj;

    iget-boolean v0, v4, Lcom/google/android/gms/internal/gtm/zzcj;->A01:Z

    if-eqz v0, :cond_a

    iget-object v3, v4, Lcom/google/android/gms/internal/gtm/zzcj;->A00:LX/0wyu;

    iget-object v2, v3, LX/0wyu;->A0C:LX/0p3t;

    invoke-static {v2}, LX/0wyu;->A01(LX/0p4v;)V

    const-string v1, "Unregistering connectivity change receiver"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0xUz;->A0C(LX/0xUz;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/google/android/gms/internal/gtm/zzcj;->A01:Z

    iput-boolean v0, v4, Lcom/google/android/gms/internal/gtm/zzcj;->A02:Z

    iget-object v0, v3, LX/0wyu;->A00:Landroid/content/Context;

    :try_start_1
    invoke-virtual {v0, v4}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v3, LX/0wyu;->A0C:LX/0p3t;

    invoke-static {v1}, LX/0wyu;->A01(LX/0p4v;)V

    const-string v0, "Failed to unregister the network broadcast receiver"

    invoke-virtual {v1, v0, v2}, LX/0xUz;->A0J(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_a
    :goto_1
    invoke-direct {p0}, LX/0p4R;->A02()V

    :cond_b
    return-void
.end method
