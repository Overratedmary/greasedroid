.class public abstract LX/00kJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/msys/mci/AuthData;Ljava/lang/String;)Lcom/facebook/msys/mci/AccountSession;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-static {v7}, Lcom/facebook/msys/dasm/DasmSupportHelper;->initialize(Landroid/content/Context;)V

    sget-object v5, LX/00kM;->A00:LX/00kM;

    sget-object v4, LX/00kO;->A00:LX/00kO;

    sget-object v1, LX/00kP;->A00:LX/00kP;

    sget-object v0, LX/00kS;->A00:LX/00kS;

    new-instance v10, Lcom/facebook/msys/mci/ProxyProvider;

    invoke-direct {v10, v0, v5, v1, v4}, Lcom/facebook/msys/mci/ProxyProvider;-><init>(Lcom/facebook/msys/util/Provider;Lcom/facebook/msys/util/Provider;Lcom/facebook/msys/util/Provider;Lcom/facebook/msys/util/Provider;)V

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/00kV;

    invoke-direct {v0, v1, v6}, LX/00kV;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v14, LX/00kY;

    invoke-direct {v14, v6}, LX/00kY;-><init>(Ljava/lang/Object;)V

    new-instance v13, LX/00kY;

    invoke-direct {v13, v0}, LX/00kY;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v9, LX/00kZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/00kY;

    invoke-direct {v11, v8}, LX/00kY;-><init>(Ljava/lang/Object;)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct/range {p0 .. p0}, Ljava/util/HashMap;-><init>()V

    new-instance v6, LX/00lB;

    move-object v12, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 p1, v8

    move/from16 p2, v2

    invoke-direct/range {v6 .. v23}, LX/00lB;-><init>(Landroid/content/Context;LX/00pE;LX/00kZ;Lcom/facebook/msys/mci/ProxyProvider;LX/06We;LX/06We;LX/06We;LX/06We;LX/06We;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/00pU;LX/00pB;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/util/Map;Ljava/util/concurrent/Executor;Z)V

    iget-object v1, v6, LX/00lB;->A07:Ljava/lang/Integer;

    iget-object v0, v6, LX/00lB;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/Execution;->initialize(Ljava/lang/Integer;Ljava/util/concurrent/Executor;)Z

    invoke-static {}, LX/00mL;->A01()V

    invoke-static {v3, v2}, Lcom/facebook/msys/mci/AccountSession;->createWithAuthData(Lcom/facebook/msys/mci/AuthData;I)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method
