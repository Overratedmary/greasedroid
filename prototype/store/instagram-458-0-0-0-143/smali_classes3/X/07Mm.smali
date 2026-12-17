.class public final LX/07Mm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/07Mm;->A00:Landroid/app/Application;

    iput-object p2, p0, LX/07Mm;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/07Mm;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    sget-object v0, LX/07My;->A00:LX/01qA;

    if-eqz v0, :cond_10

    const-string v1, "LacrimaEarlyInitializer.earlyNativeInitScheduleRun"

    const/4 v7, 0x0

    sget-boolean v0, LX/00Yq;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v1, v7}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/07Mm;->A00:Landroid/app/Application;

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object v0, LX/00IA;->A0W:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00IA;->A0H:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/07Mm;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v6, LX/07My;->A00:LX/01qA;

    if-nez v6, :cond_4

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/00Hy;->A00()LX/00Hy;

    move-result-object v0

    iget-object v0, v0, LX/00Hy;->A00:LX/00Ie;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/00Ie;->A00:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "videoplayer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "Enable NoSync"

    const-string v2, "Fixie/NoSyncFixer"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    const-string v0, "fssync"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/facebook/reliability/fssync/NoSync;->disableFSSync(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to load fssync, skipping NoSync fix"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    const-string v1, "LacrimaConfig.earlyNativeInitBegin"

    sget-boolean v0, LX/00Yq;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {v1, v7}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    iget-object v0, v6, LX/01qA;->A01:LX/00Pa;

    if-eqz v0, :cond_f

    const v1, -0x1e3b85d8

    const-string v0, "earlyNativeInit"

    invoke-static {v0, v1}, LX/06o9;->A01(Ljava/lang/String;I)V

    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v5

    invoke-interface {v5, v0}, LX/00Zh;->FyW(Ljava/lang/String;)I

    move-result v4

    :try_start_1
    iget-boolean v0, v6, LX/01qA;->A0t:Z

    if-eqz v0, :cond_7

    const-string v1, "MLockedFile.init"

    const v0, -0x7642e35a

    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    sget-boolean v0, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    if-nez v0, :cond_6

    const/4 v3, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "appstatelogger2"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v2

    :try_start_4
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v1

    const-string v0, "LoadAppstatelogger2"

    invoke-interface {v1, v0, v2, v7}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v3, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    sput-boolean v3, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    goto :goto_4

    :catchall_0
    move-exception v0

    sput-boolean v3, Lcom/facebook/errorreporting/lacrima/common/mappedfile/mlocked/MLockedFile;->sLibraryLoaded:Z

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0xa405399

    goto/16 :goto_6

    :cond_6
    :goto_4
    :try_start_6
    const v0, 0x7c2a769f

    invoke-static {v0}, LX/06o9;->A00(I)V

    :cond_7
    const-string v1, "AppStateLogFile.mlockBuffer"

    const v0, 0x4ef68071

    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v1, v6, LX/01qA;->A01:LX/00Pa;

    if-nez v1, :cond_8

    invoke-virtual {v6}, LX/01qA;->A04()LX/00Pa;

    move-result-object v1

    :cond_8
    iget-object v0, v1, LX/00Pa;->A04:LX/01lk;

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/00Pa;->A01()LX/01lk;

    move-result-object v0

    :cond_9
    iget-object v1, v0, LX/01lk;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-object v0, v0, LX/01lk;->A01:LX/00FA;

    invoke-virtual {v0}, LX/00FA;->mlockBuffer()V

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const v0, 0x273ff2da

    invoke-static {v0}, LX/06o9;->A00(I)V

    const-string/jumbo v3, "locked"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v2

    const-string v0, "early_native_init_list_start"

    invoke-interface {v2, v4, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    iget-object v0, v6, LX/01qA;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00Rk;

    const-string v10, "early_native_list_"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v11}, LX/00Rk;->CeL()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/00Tt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_start"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    iput-object v1, v6, LX/01qA;->A02:Ljava/lang/Integer;

    const-string v1, "earlyNativeInit:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3902615c

    invoke-static {v1, v0}, LX/06o9;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-interface {v11, v6}, LX/00Rk;->EEq(LX/01qA;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const v0, 0x65aaacaf

    invoke-static {v0}, LX/06o9;->A00(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    goto :goto_5

    :catchall_2
    move-exception v1

    const v0, 0x6d7729e7

    invoke-static {v0}, LX/06o9;->A00(I)V

    throw v1

    :cond_a
    const-string v0, "early_native_init_list_end"

    invoke-interface {v2, v4, v0}, LX/00Zh;->FyZ(ILjava/lang/String;)V

    iget-object v2, v6, LX/01qA;->A01:LX/00Pa;

    if-nez v2, :cond_b

    invoke-virtual {v6}, LX/01qA;->A04()LX/00Pa;

    move-result-object v2

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/00Pa;->A00:J

    const-string v1, "LacrimaConfig.earlyNativeInitEnd"

    sget-boolean v0, LX/00Yq;->A03:Z

    if-eqz v0, :cond_c

    invoke-static {v1, v7}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    invoke-interface {v5, v4, v7}, LX/00Zh;->FyV(ILjava/util/Map;)V

    goto :goto_9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v5

    goto :goto_7

    :catchall_4
    :try_start_d
    move-exception v0

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x2b2585f7

    :goto_6
    :try_start_f
    invoke-static {v0}, LX/06o9;->A00(I)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v5

    const-string/jumbo v3, "unknown"

    :goto_7
    :try_start_10
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "mlock"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "init_in_flight"

    iget-object v0, v6, LX/01qA;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const-string/jumbo v0, "none"

    :goto_8
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "stack trace"

    invoke-static {v5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x7d0

    if-le v1, v0, :cond_d

    invoke-virtual {v2, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "LacrimaConfig.earlyNativeInitException"

    invoke-static {v0, v4}, LX/00Yq;->A00(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    move-result-object v1

    const-string v0, "EarlyNativeInitException"

    invoke-interface {v1, v0, v5, v7}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const-string v0, "earlyNativeInit exception"

    invoke-static {v6, v0, v5}, LX/01qA;->A01(LX/01qA;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_e
    invoke-static {v0}, LX/00Tt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v1

    const v0, -0x65ab95e1

    invoke-static {v0}, LX/06o9;->A00(I)V

    throw v1

    :goto_9
    const v0, 0xec5d757

    invoke-static {v0}, LX/06o9;->A00(I)V

    :cond_f
    iget-object v0, p0, LX/07Mm;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-object v0, LX/05Oz;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_11
    invoke-static {}, LX/06iJ;->A01()V

    return-void
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Could not initilize ApplicationInfoProvider"

    const-string/jumbo v0, "lacrima"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method
