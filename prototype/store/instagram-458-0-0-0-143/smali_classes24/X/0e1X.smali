.class public final LX/0e1X;
.super LX/06Wd;
.source ""


# instance fields
.field public final synthetic A00:LX/0ixA;

.field public final synthetic A01:LX/0k11;

.field public final synthetic A02:LX/00mJ;

.field public final synthetic A03:LX/0sxo;

.field public final synthetic A04:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

.field public final synthetic A05:Lcom/facebook/msys/mca/SlimMailbox;

.field public final synthetic A06:Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ixA;LX/0k11;LX/00mJ;LX/0sxo;Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;Lcom/facebook/msys/mca/SlimMailbox;Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0e1X;->A02:LX/00mJ;

    iput-object p1, p0, LX/0e1X;->A00:LX/0ixA;

    iput-object p8, p0, LX/0e1X;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0e1X;->A01:LX/0k11;

    iput-object p6, p0, LX/0e1X;->A05:Lcom/facebook/msys/mca/SlimMailbox;

    iput-object p7, p0, LX/0e1X;->A06:Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;

    iput-object p4, p0, LX/0e1X;->A03:LX/0sxo;

    iput-object p5, p0, LX/0e1X;->A04:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    const-string v0, "MsysBootstrapper.createMailbox"

    invoke-direct {p0, v0}, LX/06Wd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 55

    const-string v1, "MsysBootstrapper.createMailbox"

    const v0, -0x3eb92fc4

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0e1X;->A02:LX/00mJ;

    invoke-virtual {v6}, LX/00mJ;->A09()V

    iget-object v0, v4, LX/0e1X;->A00:LX/0ixA;

    iget-object v1, v4, LX/0e1X;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ".ephemeral"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/facebook/msys/mci/DatabaseFileManager;->deleteDatabaseFilesForPathNative(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v2, "MsysBootstrapper"

    const-string v1, "Failed to delete ephemeral database file"

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    const/16 v26, 0x0

    iget-object v11, v4, LX/0e1X;->A05:Lcom/facebook/msys/mca/SlimMailbox;

    const/4 v13, 0x1

    const-string v3, "MsysBootstrapper.configureInfra"

    const v1, 0x19ed9ad6

    invoke-static {v3, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v0, LX/0ixA;->A00:LX/0irR;

    iget-object v1, v1, LX/0irR;->A02:LX/00lB;

    iget-object v7, v1, LX/00lB;->A00:Landroid/content/Context;

    invoke-static {v7}, Lcom/facebook/msys/dasm/DasmSupportHelper;->initialize(Landroid/content/Context;)V

    iget-object v3, v0, LX/0ixA;->A00:LX/0irR;

    iget-object v1, v3, LX/0irR;->A02:LX/00lB;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00mL;->A00(LX/00lB;)Lcom/facebook/msys/mci/NetworkSession;

    const-class v8, LX/0jOw;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :try_start_1
    const-string v5, "MsysInfraBootstrapper.bootstrap.setup"

    const v1, -0x60eff22e

    invoke-static {v5, v1}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-boolean v1, v3, LX/0irR;->A0E:Z

    if-eqz v1, :cond_2

    iget-object v1, v3, LX/0irR;->A05:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/facebook/msys/mci/SqlUtils;->disableSqliteMemoryStatus()V

    :cond_1
    iget-object v1, v3, LX/0irR;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/facebook/msys/mci/SqlUtils;->enableSqliteSmallMalloc()V

    :cond_2
    iget-object v1, v3, LX/0irR;->A0A:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/facebook/msys/mci/SqlUtils;->enableCustomAllocationTracker()V

    :cond_3
    iget-object v1, v3, LX/0irR;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/facebook/msys/mci/SqlUtils;->enableSqliteMultiThreadAndroid()V

    :cond_4
    iget-object v1, v3, LX/0irR;->A07:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v13}, Lcom/facebook/msys/mci/SqlStatementCache;->enableMemoryOptimizedStatementCache(Z)V

    :cond_5
    iget-object v1, v3, LX/0irR;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v13}, Lcom/facebook/msys/mci/SqlStatementCache;->enablePreparedStatementCacheMemoryStats(Z)V

    :cond_6
    iget-boolean v1, v3, LX/0irR;->A0G:Z

    if-nez v1, :cond_7

    invoke-static {v2}, Lcom/facebook/msys/mci/Stats;->enableFunctionProfile(Z)V

    :cond_7
    iget-boolean v1, v3, LX/0irR;->A0H:Z

    if-nez v1, :cond_8

    invoke-static {v2}, Lcom/facebook/msys/mci/Stats;->enableFunctionProfileBloat(Z)V

    :cond_8
    const v1, 0x4d70a8dc    # 2.5234989E8f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {v1}, LX/01qp;->A00(I)V

    invoke-static {}, LX/00mL;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    monitor-exit v8

    iget-object v1, v0, LX/0ixA;->A0X:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-class v3, LX/00pM;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :try_start_5
    sget-object v1, LX/00pM;->A01:LX/00pM;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    monitor-exit v3

    if-nez v1, :cond_a

    monitor-enter v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    sget-object v1, LX/00pM;->A01:LX/00pM;

    if-nez v1, :cond_9

    new-instance v1, LX/00pM;

    invoke-direct {v1, v7}, LX/00pM;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/00pM;->A01:LX/00pM;

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v3

    goto/16 :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_9
    :goto_0
    :try_start_9
    monitor-exit v3

    :cond_a
    monitor-enter v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    sget-object v1, LX/00pM;->A01:LX/00pM;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v3

    if-eqz v1, :cond_b

    const-string v3, "vault_enabled"

    iget-object v1, v1, LX/00pM;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :cond_b
    const v1, 0x15feaff5

    invoke-static {v1}, LX/01qp;->A00(I)V

    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A00()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0ixA;->A00:LX/0irR;

    iget-object v9, v1, LX/0irR;->A03:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0e1X;->A06:Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;

    move-object/from16 v27, v1

    iget-object v8, v4, LX/0e1X;->A03:LX/0sxo;

    iget-object v4, v4, LX/0e1X;->A04:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    monitor-enter v0

    :try_start_c
    iget-object v5, v0, LX/0ixA;->A02:Lcom/facebook/msys/mci/NetworkSession;

    const/4 v3, 0x0

    if-eqz v5, :cond_c

    const/4 v1, 0x0

    if-ne v5, v10, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    invoke-static {v1}, LX/08jT;->A00(Z)V

    iget-object v1, v0, LX/0ixA;->A01:Lcom/facebook/msys/mci/AccountSession;

    if-eqz v1, :cond_e

    if-ne v1, v9, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-static {v3}, LX/08jT;->A00(Z)V

    iput-object v10, v0, LX/0ixA;->A02:Lcom/facebook/msys/mci/NetworkSession;

    iput-object v9, v0, LX/0ixA;->A01:Lcom/facebook/msys/mci/AccountSession;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit v0

    iget-object v1, v0, LX/0ixA;->A00:LX/0irR;

    iget-object v1, v1, LX/0irR;->A02:LX/00lB;

    iget-object v1, v1, LX/00lB;->A00:Landroid/content/Context;

    sget-object v3, Lcom/facebook/msys/mca/MailboxConfig;->$redex_init_class:Lcom/facebook/msys/mca/MailboxConfig;

    sget-boolean v3, LX/0jyF;->A01:Z

    if-nez v3, :cond_12

    const-class v12, LX/0jyF;

    monitor-enter v12

    :try_start_d
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-eqz v3, :cond_11
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v1, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    sput-object v1, LX/0jyF;->A00:Ljava/lang/String;

    iget-object v1, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    sput-boolean v13, LX/0jyF;->A01:Z

    goto :goto_1

    :cond_11
    const-string v5, "ApplicationManifestHelper"

    const-string v3, "Package info for %s is null"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v3, v1}, LX/01oo;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_0
    move-exception v7

    :try_start_10
    const-string v5, "ApplicationManifestHelper"

    const-string v3, "Failed to get package info for %s"

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v7, v3, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :goto_1
    monitor-exit v12

    :cond_12
    sget-object v17, LX/0jyF;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0ixA;->A0M:LX/06We;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v18

    :goto_2
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v18, Ljava/lang/String;

    iget-object v1, v0, LX/0ixA;->A00:LX/0irR;

    iget-object v1, v1, LX/0irR;->A02:LX/00lB;

    iget-object v1, v1, LX/00lB;->A02:LX/06We;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    :goto_3
    iget-object v1, v0, LX/0ixA;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v1, v0, LX/0ixA;->A0W:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    iget-object v1, v0, LX/0ixA;->A05:LX/06We;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v22

    :goto_4
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v22, Lcom/facebook/msys/mcs/DasmConfigCreator;

    iget-object v1, v0, LX/0ixA;->A0L:LX/06We;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/List;

    :goto_5
    iget-object v1, v0, LX/0ixA;->A0A:LX/06We;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/util/List;

    :goto_6
    const/16 v25, 0x0

    iget-object v1, v0, LX/0ixA;->A0X:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    iget-object v1, v0, LX/0ixA;->A0O:LX/06We;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    :cond_13
    invoke-static {v2}, LX/0C3B;->A1Z(Z)Z

    move-result v29

    iget-object v1, v0, LX/0ixA;->A09:LX/06We;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    invoke-static {v1}, LX/0C3B;->A1Z(Z)Z

    move-result v30

    const-class v1, LX/03aR;

    monitor-enter v1

    monitor-exit v1

    iget-object v2, v0, LX/0ixA;->A00:LX/0irR;

    iget-object v1, v2, LX/0irR;->A02:LX/00lB;

    iget-object v5, v1, LX/00lB;->A00:Landroid/content/Context;

    iget-object v15, v2, LX/0irR;->A0D:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v15}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    iget-object v1, v0, LX/0ixA;->A00:LX/0irR;

    iget-object v3, v1, LX/0irR;->A00:LX/0tkG;

    iget-object v2, v1, LX/0irR;->A02:LX/00lB;

    iget-object v2, v2, LX/00lB;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_14

    const/4 v2, 0x0

    :cond_14
    invoke-static {v2}, LX/00mJ;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/00mJ;

    move-result-object v2

    new-instance v7, LX/0md5;

    invoke-direct {v7, v3, v2}, LX/0md5;-><init>(LX/0tkG;LX/00mJ;)V

    iget-object v2, v0, LX/0ixA;->A00:LX/0irR;

    iget-object v2, v2, LX/0irR;->A04:Lcom/facebook/msys/mci/AuthData;

    invoke-virtual {v2}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    goto :goto_7

    :cond_16
    const/16 v24, 0x0

    goto :goto_6

    :cond_17
    const/16 v23, 0x0

    goto :goto_5

    :cond_18
    const/16 v22, 0x0

    goto :goto_4

    :cond_19
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_1a
    const/16 v18, 0x0

    goto/16 :goto_2

    :goto_8
    :try_start_11
    const-string v2, "msys_database_health_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {v3}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v38

    goto :goto_9
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_1

    :catch_1
    invoke-virtual {v6}, LX/00mJ;->A0A()V

    const/16 v38, 0x0

    :goto_9
    new-instance v2, LX/0kEo;

    invoke-direct {v2, v0, v6, v8, v4}, LX/0kEo;-><init>(LX/0ixA;LX/00mJ;LX/0sxo;Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;)V

    new-instance v8, LX/0dz4;

    invoke-direct {v8, v0, v2, v6, v4}, LX/0dz4;-><init>(LX/0ixA;LX/0kEo;LX/00mJ;Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;)V

    sget-object v2, Lcom/facebook/msys/mca/DatabaseConfig;->$redex_init_class:Lcom/facebook/msys/mca/DatabaseConfig;

    iget-object v2, v1, LX/0irR;->A01:LX/0k11;

    iget-object v14, v2, LX/0k11;->A00:Ljava/util/Map;

    iget-boolean v13, v1, LX/0irR;->A0F:Z

    iget-object v2, v0, LX/0ixA;->A00:LX/0irR;

    iget-object v3, v2, LX/0irR;->A06:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    iget-object v2, v2, LX/0irR;->A09:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    iget-object v2, v0, LX/0ixA;->A0D:LX/06We;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v2

    :goto_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v45

    iget-object v2, v0, LX/0ixA;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    iget-object v2, v0, LX/0ixA;->A0S:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v47

    iget-object v2, v0, LX/0ixA;->A0Z:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v49

    iget-object v2, v0, LX/0ixA;->A0a:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v50

    iget-object v12, v7, LX/0md5;->A00:LX/0tkG;

    invoke-interface {v12}, LX/0tkG;->CqV()Lcom/facebook/msys/mci/Database$SchemaDeployer;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    iget-object v2, v1, LX/0irR;->A02:LX/00lB;

    iget-object v2, v2, LX/00lB;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v2, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    invoke-static {v2}, LX/00mJ;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/00mJ;

    move-result-object v2

    new-instance v4, LX/0mhY;

    invoke-direct {v4, v5, v2, v3}, LX/0mhY;-><init>(Landroid/content/Context;LX/00mJ;Lcom/facebook/msys/mci/Database$SchemaDeployer;)V

    invoke-interface {v12}, LX/0tkG;->Cgl()Lcom/facebook/msys/mci/Database$SchemaDeployer;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    iget-object v1, v1, LX/0irR;->A02:LX/00lB;

    iget-object v1, v1, LX/00lB;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    :cond_1c
    invoke-static {v1}, LX/00mJ;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/00mJ;

    move-result-object v1

    new-instance v2, LX/0mhY;

    invoke-direct {v2, v5, v1, v3}, LX/0mhY;-><init>(Landroid/content/Context;LX/00mJ;Lcom/facebook/msys/mci/Database$SchemaDeployer;)V

    invoke-virtual {v7}, LX/0md5;->CEZ()Lcom/facebook/msys/mci/Database$SchemaDeployer;

    move-result-object v53

    invoke-interface {v12}, LX/0tkG;->Dy4()Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;

    move-result-object v54

    new-instance v36, Lcom/facebook/msys/mca/DatabaseConfig;

    move-object/from16 v37, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v27

    move-object/from16 v41, v8

    move/from16 v42, v13

    move/from16 v48, v26

    move-object/from16 v51, v4

    move-object/from16 v52, v2

    invoke-direct/range {v36 .. v54}, Lcom/facebook/msys/mca/DatabaseConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/msys/mci/DatabaseHealthMonitorFatalErrorCallback;Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;ZZZZZZZIILcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$SchemaDeployer;Lcom/facebook/msys/mci/Database$VirtualTableModuleRegistrator;)V

    iget-object v1, v0, LX/0ixA;->A00:LX/0irR;

    iget-object v1, v1, LX/0irR;->A02:LX/00lB;

    iget-object v1, v1, LX/00lB;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/msys/mca/MailboxMessengerMediaSendManagerConfig;->$redex_init_class:Lcom/facebook/msys/mca/MailboxMessengerMediaSendManagerConfig;

    invoke-static {v2}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v2}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v39

    const/high16 v40, 0xfa00000

    new-instance v37, Lcom/facebook/msys/mca/MailboxMessengerMediaSendManagerConfig;

    move/from16 v41, v40

    move-object/from16 v42, v25

    invoke-direct/range {v37 .. v42}, Lcom/facebook/msys/mca/MailboxMessengerMediaSendManagerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    new-instance v1, Lcom/facebook/msys/mca/MailboxConfig;

    move/from16 v27, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v35, v26

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object v15, v9

    move-object/from16 v16, v10

    move-object v13, v1

    move-object v14, v11

    invoke-direct/range {v13 .. v42}, Lcom/facebook/msys/mca/MailboxConfig;-><init>(Lcom/facebook/msys/mca/SlimMailbox;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/mci/NetworkSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLcom/facebook/msys/mcs/DasmConfigCreator;Ljava/util/List;Ljava/util/List;Lcom/facebook/msys/mca/SyncChannelOverrideCallback;ZZZZZZZZZZLcom/facebook/msys/mca/DatabaseConfig;Lcom/facebook/msys/mca/MailboxMessengerMediaSendManagerConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/00mJ;->A0D()V

    const-string v3, "MsysDatabase.registerDatabaseTableToProcedureNameMappings"

    const v2, -0x5704a947

    invoke-static {v3, v2}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_b

    :cond_1d
    iget-object v2, v0, LX/0ixA;->A0V:Ljava/lang/Boolean;

    goto/16 :goto_a

    :goto_b
    :try_start_12
    iget-object v2, v0, LX/0ixA;->A08:LX/06We;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/instagram/msys/InstagramTableToProcedureNameMapRegisterer;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lcom/facebook/instagram/msys/InstagramTableToProcedureNameMapRegisterer;->registerMappings()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :cond_1e
    const v2, -0xefd13d6

    invoke-static {v2}, LX/01qp;->A00(I)V

    invoke-virtual {v6}, LX/00mJ;->A0C()V

    :try_start_13
    invoke-virtual {v6}, LX/00mJ;->A0B()V

    sget-object v2, Lcom/facebook/msys/mca/Mailbox;->$redex_init_class:Lcom/facebook/msys/mca/Mailbox;

    iget-object v2, v0, LX/0ixA;->A0P:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v2, Lcom/facebook/msys/mca/Mailbox;

    invoke-direct {v2, v11, v3, v1}, Lcom/facebook/msys/mca/Mailbox;-><init>(Lcom/facebook/msys/mca/SlimMailbox;ZLcom/facebook/msys/mca/MailboxConfig;)V

    invoke-virtual {v6}, LX/00mJ;->A08()V
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    const v0, -0x29a9709d

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catch_2
    move-exception v2

    :try_start_14
    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/00mJ;->A0O(Ljava/lang/String;)V

    sget-object v1, LX/0kXa;->A02:LX/0kIQ;

    invoke-virtual {v0}, LX/0ixA;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kIQ;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;)LX/0kXa;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string v0, "MsysDatabase initialization failed."

    :cond_1f
    invoke-virtual {v1, v0}, LX/0kXa;->A02(Ljava/lang/String;)V

    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_2
    move-exception v1

    const v0, -0x1397d7a7

    goto :goto_d

    :catchall_3
    move-exception v1

    :try_start_15
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    throw v1

    :catchall_4
    move-exception v0

    :try_start_16
    monitor-exit v3

    goto :goto_c
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_5
    move-exception v0

    :try_start_17
    monitor-exit v3

    goto :goto_c
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_6
    move-exception v1

    const v0, 0x7d070f12

    :try_start_18
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :catchall_7
    move-exception v0

    monitor-exit v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :goto_c
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v1

    const v0, -0x39a1da5

    goto :goto_d

    :catchall_9
    move-exception v1

    const v0, -0x1256643

    :goto_d
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
