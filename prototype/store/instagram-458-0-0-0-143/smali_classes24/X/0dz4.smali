.class public final LX/0dz4;
.super Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;
.source ""


# instance fields
.field public final synthetic A00:LX/0ixA;

.field public final synthetic A01:LX/0kEo;

.field public final synthetic A02:LX/00mJ;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;


# direct methods
.method public constructor <init>(LX/0ixA;LX/0kEo;LX/00mJ;Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;)V
    .locals 0

    iput-object p3, p0, LX/0dz4;->A02:LX/00mJ;

    iput-object p1, p0, LX/0dz4;->A00:LX/0ixA;

    iput-object p4, p0, LX/0dz4;->A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    iput-object p2, p0, LX/0dz4;->A01:LX/0kEo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfig(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;ZLcom/facebook/msys/mci/DatabaseConnectionSettings;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "Mailbox.DatabaseCallback.onConfig"

    const v0, -0x22b56eac

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0dz4;->A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;->onConfig(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;ZLcom/facebook/msys/mci/DatabaseConnectionSettings;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x76e7e2b7

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x6f256a20

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final onInit(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)V
    .locals 2

    const-string v1, "Mailbox.DatabaseCallback.onInit"

    const v0, -0x7f8ff1d1

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0dz4;->A02:LX/00mJ;

    invoke-virtual {v0}, LX/00mJ;->A07()V

    const v0, 0x59c39a97

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void
.end method

.method public final onOpenWithMailbox(ZLcom/facebook/msys/mca/Mailbox;Ljava/lang/Throwable;)V
    .locals 33

    const/4 v3, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "Mailbox.DatabaseCallback.onOpen"

    const v0, 0x31046dca

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/0dz4;->A01:LX/0kEo;

    move/from16 v32, p1

    move-object/from16 v9, p3

    if-eqz p3, :cond_2

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Error while client opening DB"

    :cond_0
    iget-object v0, v4, LX/0kEo;->A01:LX/00mJ;

    invoke-virtual {v0, v1}, LX/00mJ;->A0O(Ljava/lang/String;)V

    iget-object v1, v4, LX/0kEo;->A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    if-eqz v1, :cond_1

    move/from16 v0, v32

    invoke-virtual {v1, v0, v5, v9}, Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;->onOpenWithMailbox(ZLcom/facebook/msys/mca/Mailbox;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Open MSYS database failed:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_2
    iget-object v0, v4, LX/0kEo;->A01:LX/00mJ;

    move-object/from16 v31, v0

    move-object v1, v0

    move/from16 v0, v32

    invoke-virtual {v1, v0}, LX/00mJ;->A0Q(Z)V

    iget-object v2, v4, LX/0kEo;->A00:LX/0ixA;

    iget-object v0, v2, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A04:Lcom/facebook/msys/mci/AuthData;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/0ixA;->A02:Lcom/facebook/msys/mci/NetworkSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0ixA;->A0K:LX/06We;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kEI;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    iget-object v7, v0, LX/0kEI;->A01:LX/00XE;

    iget-object v6, v7, LX/00XE;->A08:LX/0Goo;

    invoke-static {v6}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v10, LX/00qA;->A00:LX/00qA;

    iget-object v8, v0, LX/0kEI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v8}, LX/00qA;->A03(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)LX/00rN;

    :cond_3
    iget-object v6, v7, LX/00XE;->A0G:LX/0Goo;

    invoke-static {v6}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v7, LX/00XE;->A05:LX/0Goo;

    invoke-static {v6}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v12

    iget-object v6, v7, LX/00XE;->A03:LX/0Goo;

    invoke-static {v6}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    iget-object v6, v7, LX/00XE;->A0F:LX/0Goo;

    invoke-static {v6}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    const-wide/16 v17, 0xa

    const-wide/16 v21, 0x0

    new-instance v11, Lcom/facebook/distribgw/client/chatd/DGWPluginSessionConfig;

    move/from16 v16, v1

    move-wide/from16 v19, v17

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    invoke-direct/range {v11 .. v26}, Lcom/facebook/distribgw/client/chatd/DGWPluginSessionConfig;-><init>(JZZZJJJZZZZ)V

    iget-object v6, v0, LX/0kEI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/07lc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v6

    iget-object v10, v6, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    sget-object v6, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v6}, LX/02ng;->A00()LX/02nf;

    move-result-object v6

    iget-object v8, v6, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v7, v0, LX/0kEI;->A02:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    sget-object v0, Lcom/facebook/distribgw/client/chatd/DGWPluginSessionImpl;->isRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/distribgw/client/chatd/DGWPluginSessionImpl;->isRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v10, v8, v7, v11}, Lcom/facebook/distribgw/client/chatd/DGWPluginSessionImpl;->registerSessionNative(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/facebook/distribgw/client/chatd/DGWPluginSessionConfig;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    :try_start_4
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    :goto_0
    sget-object v0, LX/0dz7;->A00:LX/09v4;

    new-instance v1, LX/0dzG;

    invoke-direct {v1}, LX/0me5;-><init>()V

    iput-object v5, v1, LX/0dzG;->A00:Lcom/facebook/msys/mca/Mailbox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0dz7;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/0sxO;)V

    const/4 v6, 0x0

    const-string v7, "MsysSync.configureSyncParamsForLateSync"

    const v1, -0x3128e2a

    invoke-static {v7, v1}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v1, v2, LX/0ixA;->A00:LX/0irR;

    iget-object v1, v1, LX/0irR;->A02:LX/00lB;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v17

    sget-object v1, LX/0jvw;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static/range {v16 .. v16}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v1, v17

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v6, v1, :cond_6

    if-eq v7, v3, :cond_d

    const/4 v1, 0x2

    if-eq v7, v1, :cond_c

    const/4 v1, 0x7

    if-eq v7, v1, :cond_6

    const/16 v1, 0x10

    if-eq v7, v1, :cond_a

    const/16 v1, 0x5f

    if-eq v7, v1, :cond_9

    const/16 v1, 0x68

    if-eq v7, v1, :cond_8

    const/16 v1, 0x8c

    if-eq v7, v1, :cond_e

    const/16 v1, 0x8d

    if-ne v7, v1, :cond_6

    iget-object v1, v2, LX/0ixA;->A0J:LX/06We;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v7

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0dww;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dww;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/0dy6;->A00(LX/0ixA;)LX/0dy6;

    move-result-object v1

    iget v15, v1, LX/0dy6;->A04:I

    iget v14, v1, LX/0dy6;->A03:I

    iget v13, v1, LX/0dy6;->A02:I

    iget v12, v1, LX/0dy6;->A01:I

    iget v11, v1, LX/0dy6;->A00:F

    iget v10, v1, LX/0dy6;->A06:I

    iget v8, v1, LX/0dy6;->A05:I

    iget-object v7, v1, LX/0dy6;->A08:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0dy4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0dy4;->A04:I

    iput v14, v1, LX/0dy4;->A03:I

    iput v13, v1, LX/0dy4;->A02:I

    iput v12, v1, LX/0dy4;->A01:I

    iput v11, v1, LX/0dy4;->A00:F

    iput v10, v1, LX/0dy4;->A06:I

    iput v8, v1, LX/0dy4;->A05:I

    iput-object v7, v1, LX/0dy4;->A07:Ljava/lang/String;

    goto :goto_5

    :cond_9
    new-instance v1, LX/0dxW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0dxW;->A00:Z

    goto :goto_5

    :cond_a
    iget-object v1, v2, LX/0ixA;->A00:LX/0irR;

    iget-object v1, v1, LX/0irR;->A02:LX/00lB;

    iget-object v1, v1, LX/00lB;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v8

    iget-object v1, v2, LX/0ixA;->A0J:LX/06We;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v7

    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0dxg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0dxg;->A00:F

    iput-object v7, v1, LX/0dxg;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    iget-object v1, v2, LX/0ixA;->A00:LX/0irR;

    iget-object v1, v1, LX/0irR;->A02:LX/00lB;

    iget-object v1, v1, LX/00lB;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v7, v1

    float-to-int v8, v7

    iget-object v1, v2, LX/0ixA;->A00:LX/0irR;

    iget-object v1, v1, LX/0irR;->A02:LX/00lB;

    iget-object v1, v1, LX/00lB;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v7, v1

    float-to-int v7, v7

    new-instance v1, LX/0dxf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0dxf;->A01:I

    iput v7, v1, LX/0dxf;->A00:I

    goto :goto_5

    :cond_d
    invoke-static {v2}, LX/0dy6;->A00(LX/0ixA;)LX/0dy6;

    move-result-object v1

    goto :goto_6

    :cond_e
    iget-object v1, v2, LX/0ixA;->A0J:LX/06We;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/06We;->get()Ljava/lang/Object;

    move-result-object v7

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0dwX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dwX;->A00:Ljava/lang/String;

    :goto_5
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    instance-of v7, v1, LX/0dxg;

    if-eqz v7, :cond_10

    check-cast v1, LX/0dxg;

    iget v7, v1, LX/0dxg;->A00:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-object v10, v1, LX/0dxg;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    invoke-interface {v1, v3}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v8

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v8}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v1, LX/0meI;

    invoke-direct {v1, v0, v7, v11, v10}, LX/0meI;-><init>(LX/0dz7;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v8, v1, v7}, LX/0SVR;->A18(LX/0Ngr;LX/0sxo;Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    goto/16 :goto_1

    :cond_f
    const/4 v7, 0x0

    goto :goto_4

    :cond_10
    instance-of v7, v1, LX/0dy6;

    if-eqz v7, :cond_11

    check-cast v1, LX/0dy6;

    iget v7, v1, LX/0dy6;->A04:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v7, v1, LX/0dy6;->A03:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v7, v1, LX/0dy6;->A02:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v7, v1, LX/0dy6;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget v7, v1, LX/0dy6;->A00:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v7, v1, LX/0dy6;->A06:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v7, v1, LX/0dy6;->A05:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v11, v1, LX/0dy6;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/0dy6;->A07:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    invoke-interface {v1, v3}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v7

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v7}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v8, LX/0mh6;

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    invoke-direct/range {v18 .. v30}, LX/0mh6;-><init>(LX/0dz7;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v1}, LX/0SVR;->A18(LX/0Ngr;LX/0sxo;Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    goto/16 :goto_1

    :cond_11
    instance-of v7, v1, LX/0dxW;

    if-eqz v7, :cond_12

    check-cast v1, LX/0dxW;

    iget-boolean v10, v1, LX/0dxW;->A00:Z

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    invoke-interface {v1, v3}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v8

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v8}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v1, LX/0me7;

    invoke-direct {v1, v0, v7, v10}, LX/0me7;-><init>(LX/0dz7;Lcom/facebook/msys/mca/MailboxFutureImpl;Z)V

    invoke-static {v8, v1, v7}, LX/0SVR;->A18(LX/0Ngr;LX/0sxo;Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    goto/16 :goto_1

    :cond_12
    instance-of v7, v1, LX/0dxf;

    if-eqz v7, :cond_13

    check-cast v1, LX/0dxf;

    iget v7, v1, LX/0dxf;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v1, v1, LX/0dxf;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    invoke-interface {v1, v3}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v8

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v8}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v1, LX/0mf6;

    invoke-direct {v1, v0, v7, v11, v10}, LX/0mf6;-><init>(LX/0dz7;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-static {v8, v1, v7}, LX/0SVR;->A18(LX/0Ngr;LX/0sxo;Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    goto/16 :goto_1

    :cond_13
    instance-of v7, v1, LX/0dy4;

    if-eqz v7, :cond_14

    check-cast v1, LX/0dy4;

    iget v7, v1, LX/0dy4;->A04:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v7, v1, LX/0dy4;->A03:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v7, v1, LX/0dy4;->A02:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v7, v1, LX/0dy4;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget v7, v1, LX/0dy4;->A00:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    iget v7, v1, LX/0dy4;->A06:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v7, v1, LX/0dy4;->A05:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v10, v1, LX/0dy4;->A07:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    invoke-interface {v1, v3}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v8

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v8}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v1, LX/0mgT;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v28, v10

    invoke-direct/range {v18 .. v28}, LX/0mgT;-><init>(LX/0dz7;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-static {v8, v1, v7}, LX/0SVR;->A18(LX/0Ngr;LX/0sxo;Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    goto/16 :goto_1

    :cond_14
    instance-of v7, v1, LX/0dww;

    if-eqz v7, :cond_15

    check-cast v1, LX/0dww;

    iget-object v10, v1, LX/0dww;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    invoke-interface {v1, v3}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v8

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v8}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v1, LX/0mfU;

    invoke-direct {v1, v0, v7, v10, v3}, LX/0mfU;-><init>(LX/0dz7;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;I)V

    invoke-static {v8, v1, v7}, LX/0SVR;->A18(LX/0Ngr;LX/0sxo;Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    goto/16 :goto_1

    :cond_15
    check-cast v1, LX/0dwX;

    iget-object v10, v1, LX/0dwX;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0sxO;

    invoke-interface {v1, v3}, LX/0sxO;->Ao6(I)LX/0Ngr;

    move-result-object v8

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v8}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0Ngr;)V

    new-instance v1, LX/0mfU;

    invoke-direct {v1, v0, v7, v10, v6}, LX/0mfU;-><init>(LX/0dz7;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;I)V

    invoke-static {v8, v1, v7}, LX/0SVR;->A18(LX/0Ngr;LX/0sxo;Lcom/facebook/msys/mca/MailboxFutureImpl;)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, v2, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A02:LX/00lB;

    iget-object v0, v0, LX/00lB;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :cond_17
    invoke-static {v0}, LX/00mJ;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/00mJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00mJ;->A06()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v0, 0x66fe4b81

    invoke-static {v0}, LX/01qp;->A00(I)V

    new-instance v7, LX/0e0b;

    invoke-direct {v7, v5}, LX/0e0b;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    const-wide/16 v0, 0x0

    invoke-static {v7, v6, v0, v1, v3}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/06Wd;IJZ)V

    iget-object v0, v2, LX/0ixA;->A00:LX/0irR;

    iget-object v0, v0, LX/0irR;->A02:LX/00lB;

    iget-object v0, v0, LX/00lB;->A06:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :cond_18
    invoke-static {v0}, LX/00mJ;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)LX/00mJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00mJ;->A0J()V

    invoke-virtual/range {v31 .. v31}, LX/00mJ;->A02()V

    invoke-static {}, Lcom/facebook/msys/mci/TraceLogger;->endBootstrapTrace()V

    sget-object v1, LX/0kXa;->A02:LX/0kIQ;

    invoke-virtual {v2}, LX/0ixA;->A00()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kIQ;->A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;)LX/0kXa;

    move-result-object v0

    invoke-virtual {v0}, LX/0kXa;->A00()V

    iget-object v1, v4, LX/0kEo;->A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    if-eqz v1, :cond_19

    move/from16 v0, v32

    invoke-virtual {v1, v0, v5, v9}, Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;->onOpenWithMailbox(ZLcom/facebook/msys/mca/Mailbox;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v0, v4, LX/0kEo;->A02:LX/0sxo;

    invoke-interface {v0, v5}, LX/0sxo;->onCompletion(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    const v0, -0x97e9250

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_7
    monitor-exit v2

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    :try_start_8
    move-exception v1

    const v0, -0x67fbca66

    invoke-static {v0}, LX/01qp;->A00(I)V

    :goto_8
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v2

    :try_start_9
    const-string v1, "MsysDatabase"

    const-string v0, "Exception when handling onOpen"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x176f7adf

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final onOpenWithMessageSyncService(ZLcom/facebook/msys/mca/MessageSyncService;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "MessageSyncService.DatabaseCallback.onOpen"

    const v0, 0x173cd86

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/0dz4;->A01:LX/0kEo;

    if-eqz p3, :cond_0

    iget-object v0, v0, LX/0kEo;->A03:Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/msys/mca/MailboxDatabaseCallbacks;->onOpenWithMessageSyncService(ZLcom/facebook/msys/mca/MessageSyncService;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xf9db796

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :cond_0
    :try_start_1
    const-string v0, "setStateActive"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Open MSYS database failed:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "MsysDatabase"

    const-string v0, "Exception when handling onOpenWithMessageSyncService"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x5d39b906

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
