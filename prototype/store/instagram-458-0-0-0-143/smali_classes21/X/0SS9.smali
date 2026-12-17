.class public final LX/0SS9;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0SS9;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 181

    move-object/from16 v0, p0

    iget v0, v0, LX/0SS9;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, LX/0HMO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0

    :pswitch_4
    const-class v1, Landroidx/fragment/app/Fragment;

    const-string v0, "mSavedViewState"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    new-instance v0, LX/0vn6;

    invoke-direct {v0}, LX/0vn6;-><init>()V

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, LX/0kcs;->A00:LX/0kcs;

    new-instance v2, LX/0hys;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0hys;->A03:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0hys;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    sget-object v0, Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;->A00:Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;

    const v1, 0x17698e60

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A6J:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-instance v0, LX/03aQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/03aR;->A01(LX/03aQ;)V

    const/4 v0, 0x1

    invoke-static {}, LX/03aR;->A00()V

    invoke-static {}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativePreregisterMCPPluginsRegistry()V

    const/4 v5, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    const/16 v7, 0x64

    const/16 v8, 0x3e8

    const-string v9, ""

    const-string v1, "Set-Cookie"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v11

    const-wide/16 v14, 0x0

    const v82, 0xea60

    const-wide/32 v85, 0x28000

    const/16 v97, 0x19

    const/16 v102, 0x7530

    const/16 v108, 0xc8

    const-string v112, "TigonMNS"

    new-instance v4, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-wide/from16 v16, v14

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v0

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move/from16 v67, v5

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v5

    move/from16 v71, v5

    move/from16 v72, v5

    move-object/from16 v73, v9

    move/from16 v74, v5

    move/from16 v75, v5

    move/from16 v76, v5

    move/from16 v77, v5

    move-object/from16 v78, v9

    move/from16 v79, v0

    move/from16 v80, v5

    move/from16 v81, v5

    move-wide/from16 v83, v14

    move/from16 v87, v5

    move/from16 v88, v5

    move/from16 v89, v5

    move/from16 v90, v5

    move/from16 v91, v5

    move/from16 v92, v5

    move/from16 v93, v5

    move-object/from16 v94, v9

    move-object/from16 v95, v9

    move/from16 v96, v5

    move/from16 v98, v5

    move/from16 v99, v5

    move/from16 v100, v5

    move/from16 v101, v5

    move/from16 v103, v5

    move/from16 v104, v5

    move/from16 v105, v5

    move/from16 v106, v5

    move/from16 v107, v5

    move/from16 v109, v5

    move/from16 v110, v5

    move/from16 v111, v5

    move/from16 v113, v5

    move/from16 v114, v5

    move/from16 v115, v5

    move-object/from16 v116, v9

    move/from16 v117, v5

    move-object/from16 v118, v9

    move/from16 v119, v5

    move-object/from16 v120, v9

    move/from16 v121, v5

    move/from16 v122, v5

    move/from16 v123, v5

    move/from16 v124, v5

    move/from16 v125, v5

    move/from16 v126, v5

    move/from16 v127, v5

    move/from16 v128, v5

    move/from16 v129, v5

    move/from16 v130, v5

    move/from16 v131, v5

    move/from16 v132, v5

    move/from16 v133, v5

    move/from16 v134, v5

    move/from16 v135, v5

    move/from16 v136, v5

    move/from16 v137, v5

    move/from16 v138, v5

    move/from16 v139, v5

    move/from16 v140, v5

    move/from16 v141, v5

    move/from16 v142, v5

    move/from16 v143, v5

    move/from16 v144, v0

    move/from16 v145, v0

    move/from16 v146, v0

    move/from16 v147, v5

    move/from16 v148, v5

    move/from16 v149, v5

    move/from16 v150, v5

    move/from16 v151, v5

    move-wide/from16 v152, v14

    move/from16 v154, v5

    move/from16 v155, v5

    move-wide/from16 v156, v14

    move/from16 v158, v5

    move/from16 v159, v5

    move/from16 v160, v5

    move/from16 v161, v5

    move/from16 v162, v0

    move/from16 v163, v5

    move/from16 v164, v5

    move/from16 v165, v5

    move/from16 v166, v5

    move/from16 v167, v5

    move/from16 v168, v5

    move/from16 v169, v5

    move/from16 v170, v5

    move/from16 v171, v5

    move/from16 v172, v5

    move/from16 v173, v5

    move/from16 v174, v5

    move/from16 v175, v5

    move/from16 v176, v5

    move/from16 v177, v5

    move/from16 v178, v5

    move/from16 v179, v5

    move/from16 v180, v5

    invoke-direct/range {v4 .. v180}, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;-><init>(ILjava/util/List;IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZZZZZZIZZIIZIZZZZZZZZZZZIIIIIZIIZZZZZZZIIZZZZZZZIZZZILjava/lang/String;IZZZLjava/lang/String;ZIIIJJIIIIIIILjava/lang/String;Ljava/lang/String;IIZZIZIIZIZZIIIILjava/lang/String;IZZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;IIZIIZZIIIIIIIZIZZZIZZZZZZIIIZIJZZJZZZZZZIZZZZIZZZZIIIZZZI)V

    invoke-static {}, LX/03aw;->A00()Z

    move-result v1

    iput-boolean v1, v4, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->trustSandboxCertificates:Z

    iput-boolean v0, v4, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->fizzMobileEnabled:Z

    iput-boolean v0, v4, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->pqcEnabled:Z

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    sget-object v1, LX/03aT;->A00:LX/06n3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    move-result-object v2

    const-string v0, "safe_stack"

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v4, Lcom/facebook/tigon/tigonmns/TigonMNSConfig;->cacheDirectory:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/03fA;

    invoke-direct {v0}, LX/03fA;-><init>()V

    invoke-static {v0}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;->registerUnexpectedErrorHandlerNative(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder$TigonMNSUnexpectedErrorReporter;)V

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v3

    const-string v2, "SafeStackMNSEventLoop"

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v1

    new-instance v0, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;-><init>(Lcom/facebook/tigon/tigonmns/TigonMNSConfig;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_c
    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {}, LX/0GFN;->A00()LX/07ly;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, LX/01st;->A05:LX/01st;

    invoke-static {v0}, LX/01st;->A00(LX/01st;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :pswitch_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    return-object v0

    :pswitch_11
    new-instance v0, LX/0hj4;

    invoke-direct {v0}, LX/0hj4;-><init>()V

    return-object v0

    :pswitch_12
    sget-object v0, LX/02vt;->A0C:LX/02vs;

    invoke-static {v0}, LX/0OAJ;->A00(LX/02vs;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, LX/08RB;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/4 v2, 0x0

    sget-object v1, LX/0ijy;->A00:LX/0ijy;

    new-instance v0, LX/0Oj0;

    invoke-direct {v0, v2, v2, v1, v2}, LX/0Oj0;-><init>(LX/0vcw;LX/0qFz;Lkotlin/jvm/functions/Function0;LX/02bQ;)V

    return-object v0

    :pswitch_16
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A63:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x31

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, Lcom/facebook/presence/model/upi/PresencePollingResponseType;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_f
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_2
        :pswitch_c
        :pswitch_5
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
