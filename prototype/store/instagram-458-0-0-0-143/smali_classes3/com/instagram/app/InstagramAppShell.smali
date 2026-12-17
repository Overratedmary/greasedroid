.class public final Lcom/instagram/app/InstagramAppShell;
.super Landroid/app/Application;
.source ""

# interfaces
.implements LX/0Lmd;
.implements LX/00wl;


# instance fields
.field public A00:LX/07BG;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0VUU;

.field public final A04:LX/071A;

.field public final A05:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/08BZ;->A02:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/16 v0, 0x17

    new-instance v1, LX/07w5;

    invoke-direct {v1, p0, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/app/InstagramAppShell;->A03:LX/0VUU;

    const/16 v0, 0x16

    new-instance v1, LX/07w5;

    invoke-direct {v1, p0, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/app/InstagramAppShell;->A05:LX/0VUU;

    new-instance v0, LX/071A;

    invoke-direct {v0}, LX/071A;-><init>()V

    iput-object v0, p0, Lcom/instagram/app/InstagramAppShell;->A04:LX/071A;

    return-void
.end method


# virtual methods
.method public final BAk()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final E0X()LX/08az;
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/instagram/app/InstagramAppShell;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Hy;

    iget-object v3, v0, LX/00Hy;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v2, LX/08at;->A00:LX/08at;

    iget-boolean v0, p0, Lcom/instagram/app/InstagramAppShell;->A02:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/08ax;->A00:LX/08ax;

    :cond_0
    new-instance v0, LX/08az;

    invoke-direct {v0, v2, v1, v3}, LX/08az;-><init>(LX/00Lw;LX/00Lw;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0109;->A06:LX/0109;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    const-string v1, "app_setup"

    const-string v0, "app_attachBaseContext_begin"

    invoke-static {v1, v0}, LX/010r;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0109;->A01:LX/0107;

    invoke-virtual {v0}, LX/0107;->A01()V

    sget-object v8, LX/06e7;->A00:LX/06e8;

    invoke-static {}, LX/08BZ;->A00()J

    move-result-wide v12

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v9, 0xea3228

    move v11, v10

    invoke-virtual/range {v8 .. v14}, LX/06e8;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    const-string v0, "InstagramAppShell.attachBaseContext"

    new-instance v2, LX/070z;

    invoke-direct {v2, v0}, LX/070z;-><init>(Ljava/lang/String;)V

    :try_start_0
    const/16 v0, 0xf

    new-instance v4, LX/01dv;

    invoke-direct {v4}, LX/01du;-><init>()V

    invoke-virtual {v4, v0}, LX/01du;->A03(I)V

    new-instance v11, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;-><init>(IIIII)V

    iput-object v11, v4, LX/01dv;->A0A:Lcom/facebook/common/dextricks/stats/ClassLoadingStats$SnapshotStats;

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/01du;->A07:J

    iput-wide v0, v4, LX/01du;->A0A:J

    iput-wide v0, v4, LX/01du;->A09:J

    iput-wide v0, v4, LX/01du;->A08:J

    iput-wide v0, v4, LX/01du;->A0B:J

    iput-wide v0, v4, LX/01du;->A06:J

    sput-object v4, LX/09vi;->A00:LX/01du;

    const-string v0, "InstagramAppShell.attachBaseContext_begin"

    invoke-virtual {v8, v9, v0}, LX/06e8;->markerPoint(ILjava/lang/String;)V

    move-object/from16 v6, p0

    invoke-super {v6, v5}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    sput-object p0, LX/07Bb;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/013E;->A02(Landroid/app/Application;)V

    sget-object v0, LX/07Db;->A00:LX/07Da;

    iput-object v6, v0, LX/07Da;->A00:Landroid/content/Context;

    invoke-static {}, LX/00Hy;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "EarlyExperimentsHelper.init"

    new-instance v5, LX/070z;

    invoke-direct {v5, v0}, LX/070z;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-boolean v0, LX/07Vl;->A06:Z

    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sput-wide v0, LX/07Vl;->A01:J

    const-string/jumbo v0, "pre_init_qe"

    invoke-virtual {v6, v0, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, LX/07Vl;->A02:Landroid/content/SharedPreferences;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    sput-object v0, LX/07Vl;->A03:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sput-wide v0, LX/07Vl;->A00:J

    const/16 v1, 0x19

    new-instance v0, LX/07v8;

    invoke-direct {v0, v1}, LX/07v8;-><init>(I)V

    invoke-static {v0}, LX/07Vl;->A07(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/07Xh;->A00:LX/07Xh;

    sput-object v0, LX/07Vl;->A04:LX/07Xh;

    const/16 v1, 0x1a

    new-instance v0, LX/07v8;

    invoke-direct {v0, v1}, LX/07v8;-><init>(I)V

    sput-object v0, LX/07Vl;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sput-wide v0, LX/07Vl;->A00:J

    const/16 v1, 0x18

    new-instance v0, LX/07v8;

    invoke-direct {v0, v1}, LX/07v8;-><init>(I)V

    invoke-static {v0}, LX/07Vl;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    sput-wide v0, LX/07Vl;->A00:J

    sget-object v0, LX/06z3;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v9

    sget-object v0, LX/06z3;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v8

    sget-object v0, LX/06z3;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v7

    sget-object v0, LX/06z3;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v4

    const/16 v1, 0x8

    new-instance v0, LX/07v1;

    invoke-direct {v0, v1}, LX/07v1;-><init>(I)V

    sput-object v0, LX/014p;->A01:LX/1aXn;

    sget-object v0, LX/06y8;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/app/InstagramAppShell;->A01:Z

    sget-object v0, LX/06y4;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/instagram/app/InstagramAppShell;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/070z;->close()V

    iget-object v1, v6, Lcom/instagram/app/InstagramAppShell;->A03:LX/0VUU;

    iget-object v0, v6, Lcom/instagram/app/InstagramAppShell;->A05:LX/0VUU;

    invoke-static {v6, v3, v1, v0}, LX/06z9;->A03(Landroid/app/Application;LX/0109;LX/0VUU;LX/0VUU;)V

    sput-boolean v9, LX/0Gj1;->A00:Z

    sput-boolean v8, LX/0Gj1;->A01:Z

    sput-boolean v7, LX/0Gj1;->A02:Z

    sput-boolean v4, LX/0Gj1;->A03:Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/070z;->close()V

    return-void

    :catchall_2
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getCacheDir()Ljava/io/File;
    .locals 2

    iget-object v0, p0, Lcom/instagram/app/InstagramAppShell;->A00:LX/07BG;

    invoke-super {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, LX/07BG;->getCacheDir(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    if-nez v1, :cond_0

    :cond_2
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final getDir(Ljava/lang/String;I)Ljava/io/File;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/app/InstagramAppShell;->A00:LX/07BG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/07BG;->getDirOverride(Ljava/lang/String;I)Ljava/io/File;

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/content/ContextWrapper;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v1
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 2

    iget-object v1, p0, Lcom/instagram/app/InstagramAppShell;->A00:LX/07BG;

    instance-of v0, v1, LX/0Lme;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.resources.HasOverridingResources"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, LX/0Lme;

    invoke-interface {v1}, LX/0Lme;->getOverridingResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    :cond_2
    return-object v1
.end method

.method public final getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    :cond_0
    throw v2

    :cond_1
    iget-object v6, p0, Lcom/instagram/app/InstagramAppShell;->A04:LX/071A;

    iget-boolean v7, p0, Lcom/instagram/app/InstagramAppShell;->A01:Z

    const/4 v5, 0x0

    :try_start_0
    iget-object v4, v6, LX/071A;->A00:Ljava/util/Set;

    invoke-interface {v4, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getPriority()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ge v1, v2, :cond_2

    if-nez v7, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v2}, LX/03pp;->A01(Ljava/lang/Thread;I)V

    move-object v3, v5

    move-object v5, v1

    goto :goto_0

    :cond_2
    move-object v3, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/instagram/app/InstagramAppShell;->A00:LX/07BG;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, LX/07BG;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/content/ContextWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v3, v5

    goto :goto_1

    :catchall_2
    move-exception v2

    move-object v3, v5

    move-object v5, v1

    :goto_1
    iget-object v0, v6, LX/071A;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/03pp;->A01(Ljava/lang/Thread;I)V

    :cond_4
    if-eqz v3, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x6e124dee

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    throw v2

    :cond_5
    :goto_2
    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/03pp;->A01(Ljava/lang/Thread;I)V

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x6bb59014

    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    :cond_7
    return-object v2
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/instagram/app/InstagramAppShell;->A00:LX/07BG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07BG;->onConfigurationChangedCallback(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 11

    const-string v6, "app_setup"

    const v3, 0x3d2b6bae

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/16 v0, 0x17

    invoke-virtual {v2, v7, v0, v3, v1}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v3

    const-string v0, "InstagramAppShell.onCreate"

    new-instance v4, LX/070z;

    invoke-direct {v4, v0}, LX/070z;-><init>(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "app_onCreate_begin"

    invoke-static {v6, v0}, LX/010r;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sget-object v8, LX/0109;->A06:LX/0109;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    sput-object v10, LX/0109;->A06:LX/0109;

    iget-object v9, p0, Lcom/instagram/app/InstagramAppShell;->A03:LX/0VUU;

    iget-object v0, p0, Lcom/instagram/app/InstagramAppShell;->A05:LX/0VUU;

    invoke-static {p0, v8, v9, v0}, LX/06z9;->A04(Landroid/app/Application;LX/0109;LX/0VUU;LX/0VUU;)V

    const-string v0, "createDelegate"

    new-instance v2, LX/070z;

    invoke-direct {v2, v0}, LX/070z;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-static {}, LX/06z9;->A05()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v2}, LX/070z;->close()V

    move-object v1, v10

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :cond_0
    :try_start_3
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Hy;

    invoke-virtual {v0}, LX/00Hy;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.instagram.process.instagram.InstagramApplicationForMainProcess"

    goto :goto_0

    :cond_1
    const-string v0, "com.instagram.process.secondary.InstagramApplicationForSecondaryProcess"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_0
    :try_start_4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.app.ApplicationLike"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v1, LX/07BG;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v2}, LX/070z;->close()V

    :goto_1
    iput-object v1, p0, Lcom/instagram/app/InstagramAppShell;->A00:LX/07BG;

    if-eqz v1, :cond_4

    const-string v0, "Delegate.onCreate"

    new-instance v5, LX/070z;

    invoke-direct {v5, v0}, LX/070z;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Hy;

    iget-object v0, v0, LX/00Hy;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0, v8}, LX/07BG;->onCreate(Ljava/lang/String;LX/0109;)V

    goto :goto_2

    :cond_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x43f434d2

    invoke-static {v0, v3}, LX/05Iy;->A08(II)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v2

    const v0, 0x2e98b085

    :try_start_7
    invoke-static {v0, v3}, LX/05Iy;->A08(II)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    invoke-static {v5, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, 0x73fab841

    invoke-static {v0, v3}, LX/05Iy;->A08(II)V

    throw v1

    :goto_2
    invoke-virtual {v5}, LX/070z;->close()V

    :cond_4
    sget-boolean v0, LX/06z9;->A00:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0197;->A02:LX/00Gm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/00Gm;->close()V

    :cond_5
    sput-object v10, LX/0197;->A02:LX/00Gm;

    :cond_6
    sput-object v10, LX/070z;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string v0, "InstagramAppShell.postCreateDeleate"

    new-instance v5, LX/070z;

    invoke-direct {v5, v0}, LX/070z;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {}, LX/06z9;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/01vo;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/01vq;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/01vr;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v1, v0, LX/00mi;->A05:LX/00lk;

    new-instance v0, LX/0gyr;

    invoke-direct {v0}, LX/0gyr;-><init>()V

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_8
    sget-object v2, LX/01vs;->A00:LX/01vs;

    sget-object v1, LX/01vs;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0, v2}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_9
    :try_start_b
    monitor-exit v2

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_a
    :goto_3
    :try_start_c
    invoke-virtual {v5}, LX/070z;->close()V

    const-string v0, "app_onCreate_end"

    invoke-static {v6, v0}, LX/010r;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    invoke-virtual {v4}, LX/070z;->close()V

    const v0, 0x2030c402

    invoke-static {v0, v3}, LX/05Iy;->A08(II)V

    return-void

    :catchall_3
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catch_0
    move-exception v1

    :try_start_e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    :try_start_10
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_6
    move-exception v0

    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_4
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v2

    const v0, -0x1d0176b5

    :try_start_11
    invoke-static {v0, v3}, LX/05Iy;->A08(II)V

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception v1

    invoke-static {v4, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v0, -0x531f62b4

    invoke-static {v0, v3}, LX/05Iy;->A08(II)V

    throw v1
.end method
