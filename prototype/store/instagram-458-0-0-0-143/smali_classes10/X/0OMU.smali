.class public final LX/0OMU;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0r5y;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0r5y;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0OMU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0OMU;->A01:LX/0r5y;

    iput-object p3, p0, LX/0OMU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 50

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v26, "EMPTY_DEVICE_ID"

    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickExperimentFBTManagerFactoryImpl"

    const-string v0, "Initializing user fbtMC with empty id:%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0OMU;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v1, LX/0OMU;->A01:LX/0r5y;

    iget-object v0, v0, LX/0r5y;->A00:Landroid/content/Context;

    move-object/from16 v33, v0

    iget-object v2, v1, LX/0OMU;->A02:Ljava/lang/String;

    const/16 v25, 0x2

    const/4 v0, 0x0

    move-object/from16 v1, v33

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v31

    move/from16 v1, v25

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v41

    const/4 v14, 0x1

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v48

    new-instance v4, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    invoke-direct {v4}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;-><init>()V

    invoke-virtual {v4, v0, v1}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setInstagramFlags(ZI)V

    invoke-virtual {v4, v14}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setUseCase(I)Z

    sget-object v1, LX/0G0Y;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    invoke-virtual {v4, v1}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldIncludeStableSpecWithExposure(Z)V

    invoke-static/range {v34 .. v34}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    new-instance v24, LX/02kg;

    move-object/from16 v1, v24

    invoke-direct {v1, v3}, LX/02kg;-><init>(LX/01AM;)V

    sput-object v24, LX/02ok;->A00:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

    sget-object v5, LX/02kx;->A08:LX/02kx;

    const/16 v6, 0x1f

    new-instance v3, LX/0E7D;

    move-object/from16 v1, v34

    invoke-direct {v3, v1, v6}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x0

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v8

    const/16 v3, 0x4ab

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v3}, LX/0X8X;-><init>(I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    const/4 v1, 0x4

    new-instance v6, LX/0S16;

    invoke-direct {v6, v8, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v3, LX/0S16;

    invoke-direct {v3, v7, v1}, LX/0S16;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v26

    invoke-virtual {v5, v1, v6, v3}, LX/02kx;->A03(Ljava/lang/String;LX/0S7D;LX/0S7D;)V

    invoke-static/range {v33 .. v33}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v23

    const-string v3, "\\."

    move-object/from16 v1, v23

    invoke-static {v1, v3, v0}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v6}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v6, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_0
    invoke-static {v1, v0}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    if-nez v1, :cond_13

    const-string v1, ""

    :goto_1
    new-instance v22, LX/02lb;

    move-object/from16 v3, v22

    invoke-direct {v3, v5}, LX/02lb;-><init>(Ljava/lang/Object;)V

    sget-object v3, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v3}, LX/02ng;->A00()LX/02nf;

    move-result-object v3

    iget-object v3, v3, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-object/from16 v30, v3

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v27

    invoke-virtual/range {v33 .. v33}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->mkdirs()Z

    invoke-static {v2, v1, v0}, LX/0GPS;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v21

    invoke-static {v3, v14}, LX/02lq;->A01(Ljava/io/File;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move/from16 v5, v25

    move-object/from16 v3, v31

    invoke-static {v5, v3, v7}, LX/02lr;->A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const-string v3, "/"

    if-nez v5, :cond_3

    invoke-virtual {v6, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v6, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v6, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v7

    const-string v20, ""

    if-lez v7, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v7, v5, :cond_12

    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v19

    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v18, "."

    move-object/from16 v5, v18

    invoke-virtual {v6, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_12

    invoke-virtual {v6, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string v15, "_"

    invoke-virtual {v6, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_12

    invoke-virtual {v6, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v19 .. v19}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    move-object/from16 v12, v20

    if-nez v11, :cond_d

    const-string v7, "MobileConfigFilesOnDiskUtils"

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Fail to list files under %s"

    invoke-static {v7, v5, v6}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v9, -0x1

    :cond_4
    new-instance v7, LX/0EOG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0EOG;->A01:Ljava/lang/String;

    iput v9, v7, LX/0EOG;->A00:I

    iput-object v10, v7, LX/0EOG;->A02:Ljava/util/List;

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    move-object/from16 v5, v21

    invoke-static {v5, v14}, LX/02lq;->A01(Ljava/io/File;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_"

    invoke-static {v6, v2, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v31 .. v31}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v15}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    const/4 v6, 0x0

    if-nez v8, :cond_b

    const-string v8, "MobileConfigFilesOnDiskUtils"

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const-string v5, "Fail to list files under %s"

    invoke-static {v8, v5, v6}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    const-wide/16 v5, 0xa

    if-nez v8, :cond_6

    new-instance v10, LX/0KJ9;

    invoke-direct {v10, v9}, LX/0KJ9;-><init>(Ljava/util/List;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v8, v30

    invoke-virtual {v8, v10, v5, v6, v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_6
    iget-object v11, v7, LX/0EOG;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 v47, v20

    if-nez v5, :cond_7

    sget-object v39, LX/0Ppy;->A00:LX/0Ppy;

    new-instance v32, LX/02ky;

    invoke-direct/range {v32 .. v32}, LX/02ky;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v37

    new-instance v3, LX/0IiF;

    move-object/from16 v5, v31

    invoke-direct {v3, v5}, LX/0IiF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/0GPS;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBufferPathPostfix(Ljava/lang/String;)V

    new-instance v30, LX/0Ij6;

    move-object/from16 v40, v30

    move-object/from16 v42, v4

    move-object/from16 v43, v34

    move-object/from16 v44, v24

    move-object/from16 v45, v23

    move-object/from16 v46, v26

    invoke-direct/range {v40 .. v48}, LX/0Ij6;-><init>(Landroid/content/res/AssetManager;Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;LX/07Dc;LX/02kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v31, LX/0IjE;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v33 .. v33}, LX/02lc;->A00(Landroid/content/Context;)Z

    move-result v46

    invoke-static {v2, v1, v0}, LX/0GPS;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v36

    const/16 v43, -0x1

    new-instance v1, LX/02lg;

    move-object/from16 v26, v1

    move-object/from16 v28, v3

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v21

    move-object/from16 v38, v22

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move/from16 v42, v25

    move/from16 v44, v14

    move/from16 v45, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    invoke-direct/range {v26 .. v49}, LX/02lg;-><init>(Landroid/content/res/AssetManager;LX/0OXX;Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;LX/0OXs;LX/0Lyr;LX/02ky;LX/0P1k;LX/02kr;Ljava/io/File;Ljava/lang/String;Ljava/util/Set;LX/0S7D;LX/0S7D;LX/0S7D;[[IIIIZZZZZ)V

    invoke-virtual {v1}, LX/02lg;->A0H()V

    new-instance v2, LX/0GIC;

    move-object/from16 v0, v20

    invoke-direct {v2, v1, v0}, LX/0GIC;-><init>(LX/02lg;Ljava/lang/String;)V

    :goto_3
    new-instance v0, LX/0GPS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0GPS;->A00:LX/0GIC;

    new-instance v1, LX/0EJG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EJG;->A00:LX/0GPS;

    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-object v5, v7, LX/0EOG;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    new-instance v10, LX/0KJH;

    invoke-direct {v10, v7}, LX/0KJH;-><init>(LX/0EOG;)V

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0xa

    move-object/from16 v8, v30

    invoke-virtual {v8, v10, v5, v6, v9}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_8
    invoke-static {v11}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    move/from16 v5, v25

    invoke-static {v6, v5, v0}, LX/02lq;->A02(Ljava/io/File;IZ)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0Ppx;

    invoke-direct {v8, v9, v0}, LX/0Ppx;-><init>(Ljava/lang/String;I)V

    new-instance v32, LX/02ky;

    invoke-direct/range {v32 .. v32}, LX/02ky;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v37

    new-instance v5, LX/0Ihb;

    move-object/from16 v6, v31

    invoke-direct {v5, v6}, LX/0Ihb;-><init>(Ljava/lang/String;)V

    if-eqz v9, :cond_9

    move-object/from16 v47, v9

    :cond_9
    iget v6, v7, LX/0EOG;->A00:I

    invoke-static {v2, v1, v6}, LX/0GPS;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBufferPathPostfix(Ljava/lang/String;)V

    new-instance v30, LX/0Ij6;

    move-object/from16 v40, v30

    move-object/from16 v42, v4

    move-object/from16 v43, v34

    move-object/from16 v44, v24

    move-object/from16 v45, v23

    move-object/from16 v46, v26

    invoke-direct/range {v40 .. v48}, LX/0Ij6;-><init>(Landroid/content/res/AssetManager;Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;LX/07Dc;LX/02kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    new-instance v31, LX/0IjE;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v33 .. v33}, LX/02lc;->A00(Landroid/content/Context;)Z

    move-result v46

    invoke-static {v2, v1, v6}, LX/0GPS;->A00(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v36

    const/16 v43, -0x1

    new-instance v1, LX/02lg;

    move-object/from16 v26, v1

    move-object/from16 v28, v5

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v21

    move-object/from16 v38, v22

    move-object/from16 v39, v8

    move-object/from16 v40, v29

    move-object/from16 v41, v29

    move/from16 v42, v25

    move/from16 v44, v14

    move/from16 v45, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    invoke-direct/range {v26 .. v49}, LX/02lg;-><init>(Landroid/content/res/AssetManager;LX/0OXX;Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;LX/0OXs;LX/0Lyr;LX/02ky;LX/0P1k;LX/02kr;Ljava/io/File;Ljava/lang/String;Ljava/util/Set;LX/0S7D;LX/0S7D;LX/0S7D;[[IIIIZZZZZ)V

    invoke-virtual {v1}, LX/02lg;->A0H()V

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v11, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v3, v20

    :cond_a
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "extra_data.json"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/02lq;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0GIC;

    invoke-direct {v2, v1, v0}, LX/0GIC;-><init>(LX/02lg;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    array-length v13, v8

    :goto_4
    if-ge v6, v13, :cond_5

    aget-object v12, v8, v6

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    array-length v5, v11

    move/from16 v28, v5

    const/4 v8, 0x0

    const/4 v9, -0x1

    :goto_5
    move/from16 v5, v28

    if-ge v8, v5, :cond_4

    aget-object v16, v11, v8

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v17

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v18

    invoke-virtual {v6, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x2

    if-ge v6, v5, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v6, v5, :cond_e

    invoke-static/range {v19 .. v19}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/Done"

    invoke-static {v13, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static/range {v19 .. v19}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_f
    add-int/lit8 v5, v6, 0x2

    invoke-virtual {v7, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, -0x1

    :goto_7
    if-ge v6, v9, :cond_10

    invoke-static/range {v19 .. v19}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-le v6, v9, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static/range {v19 .. v19}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    move v9, v6

    goto :goto_6

    :cond_12
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, -0x1

    new-instance v7, LX/0EOG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v20

    iput-object v5, v7, LX/0EOG;->A01:Ljava/lang/String;

    iput v6, v7, LX/0EOG;->A00:I

    iput-object v8, v7, LX/0EOG;->A02:Ljava/util/List;

    goto/16 :goto_2

    :cond_13
    aget-object v1, v3, v0

    goto/16 :goto_1

    :cond_14
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_0
.end method
