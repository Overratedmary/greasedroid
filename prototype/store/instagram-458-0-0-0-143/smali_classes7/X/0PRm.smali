.class public final LX/0PRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0aZ3;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0aZ3;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/0PRm;->A01:LX/0aZ3;

    iput p4, p0, LX/0PRm;->A00:I

    iput-object p2, p0, LX/0PRm;->A02:Ljava/util/List;

    iput-object p3, p0, LX/0PRm;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0PRm;->A01:LX/0aZ3;

    iget v0, v1, LX/0PRm;->A00:I

    move/from16 v36, v0

    iget-object v3, v1, LX/0PRm;->A02:Ljava/util/List;

    iget-object v0, v1, LX/0PRm;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    const-string v24, "Prewarm batch failed"

    const-string v23, "IgluShaderPrewarmer"

    :try_start_0
    iget-object v4, v5, LX/0aZ3;->A03:Ljava/util/Set;

    if-nez v4, :cond_0

    iget-object v1, v5, LX/0aZ3;->A00:Landroid/content/Context;

    const-string v0, "iglu_shader_prewarm"

    invoke-static {v1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v4

    const/16 v0, 0x27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, -0x1

    invoke-virtual {v4, v0, v1, v2}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v0, v5, LX/0aZ3;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_8

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :goto_0
    iput-object v4, v5, LX/0aZ3;->A03:Ljava/util/Set;

    :cond_0
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v22

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_1
    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v21 .. v21}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v5, LX/0aZ3;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    move/from16 v0, v36

    if-ne v1, v0, :cond_9

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v19, "Prewarm failed for %s"

    const-string v1, "IgluShaderPrewarmer.prewarmEffect"

    const v0, -0x3f1068b7

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const/4 v10, 0x1

    const/4 v11, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object/from16 v1, v35

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-nez v9, :cond_2

    const v0, -0x47f77409

    goto/16 :goto_7

    :cond_2
    iget-object v8, v5, LX/0aZ3;->A02:LX/0X0I;

    iget-object v0, v8, LX/0X0I;->A02:LX/0OJd;

    if-nez v0, :cond_6

    iget-object v2, v8, LX/0X0I;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/0X0I;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/02xy;

    invoke-direct {v7}, LX/02xy;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const/16 v18, 0x3

    invoke-static/range {v18 .. v18}, LX/0L3A;->A01(I)LX/0L2l;

    move-result-object v6

    const/16 v1, 0x40

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-virtual {v6, v0, v1}, LX/0L2l;->A09(Landroid/opengl/EGLContext;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0eU7;

    invoke-direct {v0, v6, v1}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0L2l;->A07:Ljava/lang/Object;

    if-eqz v1, :cond_3

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v3, LX/0LER;

    invoke-direct {v3, v6, v10, v10}, LX/0LER;-><init>(LX/0L2l;II)V

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    new-instance v3, LX/0LER;

    invoke-direct {v3, v6, v10, v10}, LX/0LER;-><init>(LX/0L2l;II)V

    :goto_2
    const/16 v1, 0x9

    new-instance v0, LX/0eU7;

    invoke-direct {v0, v3, v1}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0dTF;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81157f0000776eL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    move-object/from16 v0, v34

    invoke-static {v2, v0}, LX/0E5N;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0E8M;

    move-result-object v0

    invoke-virtual {v0}, LX/0E8M;->Abb()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v13

    new-instance v2, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    invoke-static/range {v34 .. v34}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0E5N;->A02(LX/0tym;Z)LX/0LCa;

    move-result-object v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setPerformanceMetricsOverride(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v13}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    const/16 v1, 0x9e

    new-instance v0, LX/0SXD;

    invoke-direct {v0, v2, v1}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, LX/0LCa;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    const/16 v12, 0x9f

    new-instance v1, LX/0SXD;

    invoke-direct {v1, v0, v12}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/02xy;->addFirst(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V

    const/4 v13, 0x2

    new-array v1, v13, [I

    invoke-static {v13, v1, v11}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const/16 v12, 0x17

    new-instance v0, LX/0E8X;

    invoke-direct {v0, v1, v12}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_3
    const/16 v12, 0xde1

    if-ge v0, v13, :cond_4

    aget v14, v1, v0

    invoke-static {v12, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v32, 0x1401

    const/16 v33, 0x0

    const/16 v27, 0x1908

    const/16 v28, 0x90

    const/16 v29, 0x100

    move/from16 v25, v12

    move/from16 v26, v11

    move/from16 v30, v11

    move/from16 v31, v27

    invoke-static/range {v25 .. v33}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v15, 0x2801

    const/16 v14, 0x2601

    invoke-static {v12, v15, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static/range {v34 .. v34}, LX/0E5N;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    move-result-object v13

    new-instance v12, LX/0M6m;

    move/from16 v0, v18

    invoke-direct {v12, v0}, LX/0M6m;-><init>(I)V

    new-instance v14, LX/0EKi;

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move/from16 v27, v11

    move/from16 v28, v10

    move/from16 v29, v11

    move/from16 v30, v11

    move/from16 v31, v17

    invoke-direct/range {v25 .. v31}, LX/0EKi;-><init>(Lkotlin/jvm/functions/Function0;ZZZZZ)V

    aget v12, v1, v11

    aget v10, v1, v10

    new-instance v0, LX/0OJd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0OJd;->A05:LX/0L2l;

    iput-object v3, v0, LX/0OJd;->A06:LX/0dTF;

    iput-object v2, v0, LX/0OJd;->A07:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0OJd;->A03:LX/0QBh;

    iput-object v13, v0, LX/0OJd;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iput-object v14, v0, LX/0OJd;->A04:LX/0EKi;

    iput v12, v0, LX/0OJd;->A00:I

    iput v10, v0, LX/0OJd;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_5
    const/16 v0, 0x20

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V

    :goto_4
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    :try_start_7
    move-exception v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_5

    :goto_6
    iput-object v0, v8, LX/0X0I;->A02:LX/0OJd;

    :cond_6
    iget-object v6, v0, LX/0OJd;->A03:LX/0QBh;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0OJd;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v3, v6, v2, v2, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0QBh;LX/0LWP;LX/0LWO;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v1, v0, LX/0OJd;->A04:LX/0EKi;

    invoke-virtual {v1, v9}, LX/0EKi;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QMh;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0QMh;->AG3(LX/0QPh;)V

    invoke-interface {v1, v3}, LX/0QMh;->AGX(LX/0QPh;)V

    iget v2, v0, LX/0OJd;->A00:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Hos;->A00(Ljava/lang/Integer;)I

    move-result v30

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1}, LX/0EpJ;->A00(Ljava/lang/Integer;)I

    move-result v31

    const/16 v27, 0xde1

    const/16 v28, 0x90

    const/16 v29, 0x100

    move-object/from16 v25, v3

    move/from16 v26, v2

    move/from16 v32, v11

    invoke-virtual/range {v25 .. v32}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->setDefaultInput(IIIIIIZ)V

    iget v1, v0, LX/0OJd;->A01:I

    move/from16 v26, v1

    invoke-virtual/range {v25 .. v31}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->setDefaultOutput(IIIIII)V

    iget-object v2, v0, LX/0OJd;->A07:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->renderFilter(Ljava/lang/String;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->forceRelease()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    const v0, 0x323e6d2b

    invoke-static {v0}, LX/06oD;->A00(I)V

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_2
    :try_start_b
    move-exception v2

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->forceRelease()V

    :cond_7
    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_1
    move-exception v3

    :try_start_c
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    move-object/from16 v0, v23

    invoke-static {v0, v3, v1, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x48a0b63

    goto :goto_7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_2
    move-exception v3

    :try_start_d
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v19

    move-object/from16 v0, v23

    invoke-static {v0, v3, v1, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x4aafde1d    # 5762830.5f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_7
    :try_start_e
    invoke-static {v0}, LX/06oD;->A00(I)V

    goto/16 :goto_1

    :cond_8
    const-string/jumbo v0, "prewarmed_effects"

    invoke-virtual {v4, v0}, LX/07Tc;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0, v4}, LX/09Nn;->A1u(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :catchall_3
    move-exception v1

    const v0, 0x378d6dff

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1

    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v1

    move/from16 v0, v22

    if-eq v1, v0, :cond_a

    iget-object v1, v5, LX/0aZ3;->A00:Landroid/content/Context;

    const-string v0, "iglu_shader_prewarm"

    invoke-static {v1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v6

    const/16 v0, 0x27

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/0aZ3;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v1

    invoke-interface {v6, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v0, "prewarmed_effects"

    invoke-interface {v6, v0, v1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    goto :goto_8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_3
    move-exception v2

    :try_start_f
    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_a
    :goto_8
    invoke-static {v5}, LX/0aZ3;->A00(LX/0aZ3;)V

    return-void

    :catchall_4
    move-exception v0

    invoke-static {v5}, LX/0aZ3;->A00(LX/0aZ3;)V

    throw v0
.end method
