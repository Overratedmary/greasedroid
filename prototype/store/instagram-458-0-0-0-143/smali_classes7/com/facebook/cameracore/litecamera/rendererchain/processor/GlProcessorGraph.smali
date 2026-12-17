.class public final Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;
.source ""

# interfaces
.implements LX/0PyH;
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final A0Z:[I


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0KRK;

.field public A02:LX/0KRL;

.field public A03:LX/0V4v;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:Ljava/lang/Long;

.field public A0G:Z

.field public final A0H:Landroid/os/ConditionVariable;

.field public final A0I:LX/0KQO;

.field public final A0J:LX/0KQf;

.field public final A0K:LX/0KQK;

.field public final A0L:LX/0KQd;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Landroid/content/Context;

.field public final A0Q:LX/0PxD;

.field public final A0R:LX/0Pm8;

.field public final A0S:Ljava/util/List;

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public volatile A0W:Landroid/os/Handler;

.field public volatile A0X:LX/0L2m;

.field public volatile A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    filled-new-array {v2, v1, v0, v4, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Z:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;LX/0Pm8;LX/0L0A;LX/0V4v;ZZZZZZ)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/16 v0, 0x9

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p5}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0L0A;)V

    iput-object p1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0P:Landroid/content/Context;

    iput-boolean p7, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0O:Z

    iput-boolean p8, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0N:Z

    iput-object p4, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0R:LX/0Pm8;

    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0T:Z

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0U:Z

    iput-object p6, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03:LX/0V4v;

    const/4 v5, 0x0

    if-eqz p9, :cond_0

    new-instance v5, Landroid/os/ConditionVariable;

    invoke-direct {v5}, Landroid/os/ConditionVariable;-><init>()V

    :cond_0
    iput-object v5, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0H:Landroid/os/ConditionVariable;

    new-instance v0, LX/0KQK;

    invoke-direct {v0, p5}, LX/0KQK;-><init>(LX/0L0A;)V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0KQK;

    new-instance v0, LX/0KQO;

    invoke-direct {v0}, LX/0KQO;-><init>()V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    new-instance v0, LX/0KQd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0L:LX/0KQd;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0S:Ljava/util/List;

    if-eqz p10, :cond_1

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v0, 0x1

    if-ge v4, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0V:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A08:F

    new-instance v2, LX/0KQe;

    invoke-direct {v2, p0}, LX/0KQe;-><init>(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V

    iput-object v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Q:LX/0PxD;

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    const/4 v1, 0x1

    :cond_3
    new-instance v0, LX/0KQf;

    invoke-direct {v0, p3, v2, p5, v1}, LX/0KQf;-><init>(Landroid/os/Handler;LX/0PxD;LX/0L0A;Z)V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0KQf;

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    new-instance v3, LX/0KRJ;

    invoke-direct {v3, p0}, LX/0KRJ;-><init>(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V

    iget-object v2, v0, LX/0KQO;->A01:LX/0KQZ;

    iget-object v1, v2, LX/0KQZ;->A01:[LX/0KQb;

    sget-object v0, LX/0KQa;->A04:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x3

    aput-object v3, v1, v0

    invoke-static {v2}, LX/0KQZ;->A00(LX/0KQZ;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00:Landroid/os/Handler;

    :cond_4
    return-void
.end method

.method private final A00(LX/0QMi;)LX/0QMi;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v12, p1

    iget-object v2, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00:Landroid/os/Handler;

    iget-boolean v0, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->EBw()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    return-object v12

    :cond_1
    const-string v1, "ProcessGlRenderer"

    const v0, -0x35f010e3

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-interface {v12}, LX/0QMi;->BgG()I

    move-result v1

    iget v0, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A09:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    invoke-interface {v12}, LX/0QMi;->Cmd()I

    move-result v1

    iget v0, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:I

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-interface {v12}, LX/0QMi;->BgG()I

    move-result v0

    iput v0, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A09:I

    invoke-interface {v12}, LX/0QMi;->Cmd()I

    move-result v1

    iput v1, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:I

    iget v0, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A09:I

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_5

    iget v3, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0C:I

    iget v2, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0E:I

    :goto_0
    iget-object v7, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    iget v1, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A07:F

    new-instance v0, LX/0KRw;

    invoke-direct {v0, v3, v2, v1}, LX/0KRw;-><init>(IIF)V

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v3}, LX/0KQO;->GnE(LX/0PyB;LX/1A2p;)V

    iget v0, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_4

    iget v2, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0A:I

    iget v1, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0B:I

    :goto_1
    new-instance v0, LX/0KRs;

    invoke-direct {v0, v2, v1}, LX/0KRs;-><init>(II)V

    invoke-virtual {v7, v0, v3}, LX/0KQO;->GnE(LX/0PyB;LX/1A2p;)V

    iget v0, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:I

    div-int/lit8 v2, v0, 0x5a

    iget v0, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A09:I

    neg-int v1, v0

    new-instance v0, LX/0KRv;

    invoke-direct {v0, v2, v1}, LX/0KRv;-><init>(II)V

    invoke-virtual {v7, v0, v3}, LX/0KQO;->GnE(LX/0PyB;LX/1A2p;)V

    :cond_3
    iget-object v1, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    sget-object v0, LX/0ytR;->A00:LX/0ytR;

    invoke-virtual {v1, v0}, LX/0KQO;->GnD(LX/0PyB;)V

    iget-object v9, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0KQK;

    monitor-enter v9

    goto :goto_2

    :cond_4
    iget v2, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0B:I

    iget v1, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0A:I

    goto :goto_1

    :cond_5
    iget v3, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0E:I

    iget v2, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0C:I

    goto :goto_0

    :goto_2
    :try_start_0
    iput-boolean v5, v9, LX/0KQK;->A02:Z

    iget-object v0, v9, LX/0KQK;->A06:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v19

    const/4 v8, 0x0

    :goto_3
    move/from16 v0, v19

    if-ge v8, v0, :cond_e

    move-object/from16 v0, v27

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object v3, v7

    check-cast v3, LX/0EnA;

    invoke-interface {v12}, LX/0QMi;->getTimestamp()J

    move-result-wide v0

    const-wide/16 v17, 0x3e8

    div-long v0, v0, v17

    iget-object v2, v3, LX/0EnA;->A03:LX/1AJM;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/1AJM;->isEnabled()Z

    move-result v2

    if-ne v2, v5, :cond_d

    iget-object v2, v3, LX/0EnA;->A05:LX/0PmG;

    invoke-interface {v2, v0, v1}, LX/0PmG;->ENv(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v11, v9, LX/0KQK;->A01:LX/0L2m;

    if-eqz v11, :cond_10

    invoke-interface {v12}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v10}, LX/0L8k;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0KQK;->A00(LX/0KQK;)LX/0KQv;

    move-result-object v3

    iget v0, v10, LX/0L8k;->A01:I

    int-to-float v0, v0

    iget v1, v9, LX/0KQK;->A00:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v0, v10, LX/0L8k;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface {v12}, LX/0QMi;->BgG()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0KQv;->A02(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_6
    :try_start_1
    move-object v10, v7

    check-cast v10, LX/0EnA;

    invoke-virtual {v11}, LX/0L2m;->A01()LX/0QLm;

    move-result-object v16

    invoke-static {v9}, LX/0KQK;->A00(LX/0KQK;)LX/0KQv;

    invoke-static {v9}, LX/0KQK;->A00(LX/0KQK;)LX/0KQv;

    move-result-object v3

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v12}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v21

    if-eqz v21, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, LX/0KQv;->EqM()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v3, LX/0KQv;->A01:LX/0QBl;

    invoke-virtual {v3, v12, v0}, LX/0KQv;->HxS(LX/0QMi;LX/0QBl;)LX/0L8k;

    move-result-object v0

    invoke-interface {v12}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v13

    if-eqz v13, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v13}, LX/0L8k;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/0L8k;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v10, LX/0EnA;->A06:LX/0dTd;

    iget-object v13, v13, LX/0L8k;->A03:[F

    iget-object v1, v0, LX/0L8k;->A03:[F

    invoke-interface {v12}, LX/0QMi;->getTimestamp()J

    move-result-wide v25

    const/16 v24, 0x0

    move-object/from16 v20, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    invoke-virtual/range {v20 .. v26}, LX/0dTd;->A02(LX/0LFP;[F[F[FJ)V

    iget v13, v0, LX/0L8k;->A01:I

    iget v1, v0, LX/0L8k;->A00:I

    invoke-static {v4, v4, v13, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v13}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4100

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v13, v10, LX/0EnA;->A03:LX/1AJM;

    if-eqz v13, :cond_8

    iget v1, v10, LX/0EnA;->A01:I

    iget v15, v0, LX/0L8k;->A01:I

    if-ne v1, v15, :cond_7

    iget v14, v10, LX/0EnA;->A00:I

    iget v1, v0, LX/0L8k;->A00:I

    if-eq v14, v1, :cond_8

    :cond_7
    iput v15, v10, LX/0EnA;->A01:I

    iget v0, v0, LX/0L8k;->A00:I

    iput v0, v10, LX/0EnA;->A00:I

    iget v1, v10, LX/0EnA;->A01:I

    iget v0, v10, LX/0EnA;->A00:I

    invoke-interface {v13, v1, v0}, LX/1AJM;->GQ5(II)V

    :cond_8
    iget-object v0, v10, LX/0EnA;->A02:LX/0QLm;

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/0EnA;->A03:LX/1AJM;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1AJM;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, v2, LX/0dTd;->A00:J

    div-long v0, v0, v17

    iget-boolean v13, v10, LX/0EnA;->A04:Z

    if-nez v13, :cond_9

    iget-object v13, v10, LX/0EnA;->A08:LX/0EnK;

    invoke-virtual {v13, v2, v0, v1}, LX/0EnK;->FQU(LX/0dTd;J)Z

    :cond_9
    iget-object v14, v10, LX/0EnA;->A03:LX/1AJM;

    instance-of v13, v14, LX/1AYO;

    if-eqz v13, :cond_a

    const-string/jumbo v13, "null cannot be cast to non-null type com.facebook.videocodec.effects.common.OutputAwareGLRenderer"

    invoke-static {v14, v13}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/1AYO;

    iget-object v13, v10, LX/0EnA;->A07:LX/0Em9;

    invoke-interface {v14, v13}, LX/1AYO;->HFF(LX/0Em9;)V

    :cond_a
    iget-object v10, v10, LX/0EnA;->A03:LX/1AJM;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v10, v2, v0, v1}, LX/1AJM;->FQU(LX/0dTd;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0KQv;->swapBuffers()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface/range {v16 .. v16}, LX/0QLm;->makeCurrent()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GL Error after renderFrame(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    invoke-static {v9}, LX/0KQK;->A00(LX/0KQK;)LX/0KQv;

    move-result-object v0

    iget-object v12, v0, LX/0KQv;->A0A:LX/0L9A;

    iget-boolean v0, v9, LX/0KQK;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v9, LX/0KQK;->A02:Z

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :try_start_6
    invoke-interface/range {v16 .. v16}, LX/0QLm;->makeCurrent()V

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-interface/range {v16 .. v16}, LX/0QLm;->makeCurrent()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_c
    :goto_4
    :try_start_8
    monitor-exit v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GL Error after skip renderFrame(): "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_9
    const-string v0, "GlRenderChain.doFrame() error!"

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v11, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V

    :cond_d
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_e
    monitor-exit v9

    const v0, -0x36de1bda

    invoke-static {v0}, LX/06oD;->A00(I)V

    iget-boolean v0, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0L2m;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0L2m;->A04:LX/0L2l;

    iget v1, v0, LX/0L2l;->A01:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const-string v1, "WaitForGpuCompletion"

    const v0, -0x39c1164

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v7, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0F:Ljava/lang/Long;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0x1dcd6500

    invoke-static {v2, v3, v5, v0, v1}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0F:Ljava/lang/Long;

    :cond_f
    const v0, 0x9117

    invoke-static {v0, v4}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0F:Ljava/lang/Long;

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const v0, -0x5957e642

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-object v12

    :cond_10
    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "GlRenderChain.init() must be called before doFrame() with enabled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_11
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_3
    move-exception v1

    :try_start_b
    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v1
.end method

.method private final A01(LX/0QMi;LX/0QNj;Z)LX/0QMi;
    .locals 19

    move-object/from16 v12, p1

    const/4 v10, 0x0

    :try_start_0
    move-object/from16 v11, p0

    iget-object v3, v11, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0H:Landroid/os/ConditionVariable;

    if-eqz v3, :cond_0

    iget-boolean v0, v11, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06:Z

    if-eqz v0, :cond_0

    invoke-direct {v11, v12}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00(LX/0QMi;)LX/0QMi;

    iput-boolean v10, v11, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A06:Z

    :cond_0
    move-object v9, v12

    iget-boolean v0, v11, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v2, v11, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0KQf;

    if-eqz v2, :cond_1

    const-string v1, "PreProcessCpuFrames"

    const v0, 0x4395d3eb

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    invoke-virtual {v2, v12}, LX/0KQf;->A00(LX/0QMi;)LX/0QMi;

    move-result-object v9

    const v0, 0x4333044a

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_1
    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v11, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0KQf;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0KQf;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->close()V

    :cond_2
    move-object/from16 v18, p2

    if-eqz p3, :cond_3

    invoke-direct {v11, v9}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00(LX/0QMi;)LX/0QMi;

    move-result-object v9

    goto/16 :goto_a

    :cond_3
    iget-boolean v0, v11, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0N:Z

    if-eqz v0, :cond_11

    iget-object v13, v11, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0KQK;

    monitor-enter v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v8, v13, LX/0KQK;->A06:LX/0GcR;

    iget-object v4, v8, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_10

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EnA;

    instance-of v0, v1, LX/0Pd5;

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0EnA;->A03:LX/1AJM;

    instance-of v0, v1, LX/1AYO;

    if-eqz v0, :cond_4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.common.OutputAwareGLRenderer"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1AYO;

    invoke-interface {v1}, LX/1AYO;->EUo()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v13

    invoke-interface/range {v18 .. v18}, LX/0QNj;->C2w()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v16

    const/4 v7, 0x5

    const/4 v6, 0x0

    :goto_2
    sget-object v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Z:[I

    aget v5, v0, v6

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_3
    move/from16 v0, v16

    if-ge v4, v0, :cond_f

    move-object/from16 v0, v17

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0QNg;

    invoke-interface {v15}, LX/0QNg;->Cmf()I

    move-result v2

    invoke-interface {v15, v9}, LX/0QNg;->ENw(LX/0QMi;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_5
    if-eq v2, v7, :cond_7

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :goto_5
    if-eq v5, v2, :cond_7

    if-eqz v5, :cond_5

    if-ne v5, v7, :cond_6

    if-nez v2, :cond_6

    :cond_7
    if-nez v1, :cond_e

    monitor-enter v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v14, v8, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_d

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EnA;

    instance-of v0, v1, LX/0Pd5;

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/0EnA;->A07:LX/0Em9;

    const/4 v0, 0x1

    if-eq v5, v0, :cond_b

    const/4 v0, 0x2

    if-eq v5, v0, :cond_a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_9

    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    goto :goto_7

    :cond_8
    sget-object v0, LX/0IDx;->A06:LX/0IDx;

    goto :goto_8

    :cond_9
    sget-object v0, LX/0IDx;->A05:LX/0IDx;

    goto :goto_8

    :cond_a
    sget-object v0, LX/0IDx;->A04:LX/0IDx;

    goto :goto_8

    :cond_b
    sget-object v0, LX/0IDx;->A03:LX/0IDx;

    goto :goto_8

    :goto_7
    sget-object v0, LX/0IDx;->A07:LX/0IDx;

    :goto_8
    iput-object v0, v1, LX/0Em9;->A00:LX/0IDx;

    invoke-static {v0}, LX/0ORd;->A00(LX/0IDx;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Em9;->A01:Ljava/lang/Integer;

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :try_start_5
    monitor-exit v13

    invoke-direct {v11, v9}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00(LX/0QMi;)LX/0QMi;

    move-result-object v1

    :cond_e
    move-object/from16 v0, v18

    check-cast v0, LX/0L5A;

    iget-object v0, v0, LX/0L5A;->A07:LX/0L6l;

    invoke-virtual {v0, v1, v15, v10}, LX/0L6l;->A01(LX/0QMi;LX/0QNg;I)V

    goto :goto_4

    :cond_f
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v7, :cond_12

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v13

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_9
    :try_start_8
    throw v0

    :cond_10
    monitor-exit v13

    :cond_11
    invoke-direct {v11, v9}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00(LX/0QMi;)LX/0QMi;

    move-result-object v9

    const/4 v10, 0x1

    :cond_12
    :goto_a
    iget-boolean v0, v11, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    if-eqz v0, :cond_15

    iget-object v4, v11, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0KQf;

    if-eqz v4, :cond_15

    const-string v1, "PostProcessCpuFrames"

    const v0, 0xdc41999

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-boolean v0, v4, LX/0KQf;->A04:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/0KQf;->A0C:Z

    if-nez v0, :cond_14

    invoke-interface {v12}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0L8k;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v3, v4, LX/0KQf;->A02:LX/0KQv;

    if-eqz v3, :cond_13

    iget v2, v1, LX/0L8k;->A01:I

    iget v1, v1, LX/0L8k;->A00:I

    invoke-interface {v12}, LX/0QMi;->BgG()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0KQv;->A02(III)V

    :cond_13
    iget-object v0, v4, LX/0KQf;->A03:LX/0L7k;

    invoke-virtual {v0, v12}, LX/0L7k;->A03(LX/0QMi;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0KQf;->A05:Z

    :cond_14
    const v0, -0x1ae2bc09

    invoke-static {v0}, LX/06oD;->A00(I)V

    :cond_15
    if-eqz v10, :cond_16

    const/4 v1, 0x0

    move-object/from16 v0, v18

    invoke-interface {v0, v9, v1}, LX/0QNj;->H7q(LX/0QMi;I)V

    :cond_16
    iget-object v0, v11, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v11, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    sget-object v0, LX/0ytj;->A00:LX/0ytj;

    invoke-virtual {v1, v0}, LX/0KQO;->GnD(LX/0PyB;)V

    return-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v3

    goto :goto_b

    :catchall_3
    move-exception v3

    move-object v12, v9

    :goto_b
    iget-object v2, v11, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0L2m;

    if-eqz v2, :cond_17

    const-string v0, "GlProcessorGraph.processCpuAndGpuFrames() failed."

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V

    :cond_17
    return-object v12
.end method

.method public static final A02(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0PyB;LX/1A2p;)V
    .locals 2

    invoke-interface {p1}, LX/0PyB;->Ah8()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    const/4 v1, 0x2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03(LX/0PyB;LX/1A2p;)V

    return-void
.end method

.method private final A03(LX/0PyB;LX/1A2p;)V
    .locals 6

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v1

    sget-object v0, LX/0Asw;->$redex_init_class:LX/0Asw;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v1

    sget-object v0, LX/0KQa;->A0N:LX/0KQa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0M:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    invoke-virtual {v0, p1, p2}, LX/0KQO;->GnE(LX/0PyB;LX/1A2p;)V

    :cond_1
    :goto_0
    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v1

    sget-object v0, LX/0KQa;->A0N:LX/0KQa;

    if-ne v1, v0, :cond_4

    iget-object v5, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01:LX/0KRK;

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0S:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AJM;

    instance-of v0, v2, LX/0Elf;

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/0EnK;

    if-nez v0, :cond_2

    invoke-interface {v2}, LX/1AJM;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0En5;

    invoke-direct {v1}, LX/0En5;-><init>()V

    move-object v0, v2

    check-cast v0, LX/0Elf;

    invoke-virtual {v0}, LX/0Elf;->A0G()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0En5;->A00:Ljava/util/Map;

    invoke-interface {v2}, LX/1AJM;->isEnabled()Z

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_1
    move-object v0, p1

    check-cast v0, LX/0Asu;

    iget-object v0, v0, LX/0Asu;->A00:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04(Ljava/util/List;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0KQf;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0KQf;->A07:LX/0KQh;

    iget-boolean v0, v1, LX/0KQh;->A0S:Z

    if-eqz v0, :cond_1

    goto :goto_2

    :pswitch_3
    move-object v0, p1

    check-cast v0, LX/0En6;

    iget-boolean v0, v0, LX/0En6;->A00:Z

    iput-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0G:Z

    iget-object v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    new-instance v1, LX/0KRi;

    invoke-direct {v1, v0}, LX/0KRi;-><init>(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0KQO;->GnE(LX/0PyB;LX/1A2p;)V

    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0KQf;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0G:Z

    iget-object v1, v1, LX/0KQf;->A07:LX/0KQh;

    iput-boolean v0, v1, LX/0KQh;->A0S:Z

    if-nez v0, :cond_1

    :goto_2
    iget-object v1, v1, LX/0KQh;->A0A:LX/0B80;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0B80;->A0D:Z

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0KRK;->A02:LX/0V4r;

    const-string v0, "Lite-Controller-Thread"

    invoke-interface {v1, v0}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0KRK;->A01:LX/0V4v;

    new-instance v0, LX/0Bkf;

    invoke-direct {v0, v1, v4}, LX/0Bkf;-><init>(LX/0V4v;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private final A04(Ljava/util/List;)V
    .locals 12

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0L2m;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:Ljava/util/List;

    return-void

    :cond_0
    iget-object v7, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0S:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->clear()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AJM;

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0R:LX/0Pm8;

    invoke-interface {v0, v3}, LX/0Pm8;->AaD(I)LX/0EnA;

    move-result-object v1

    iget-object v0, v1, LX/0EnA;->A03:LX/1AJM;

    if-eq v0, v2, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1AJM;->GQE()V

    :cond_2
    iput-object v2, v1, LX/0EnA;->A03:LX/1AJM;

    instance-of v0, v2, LX/0QRi;

    iput-boolean v0, v1, LX/0EnA;->A04:Z

    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0EnA;->A02:LX/0QLm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QLm;->Czt()LX/0LCT;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1AJM;->GQB(LX/0LCT;)V

    :cond_3
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AJM;

    instance-of v0, v2, LX/1A2p;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/1A2p;

    invoke-interface {v0, v1}, LX/1A2p;->HWD(LX/0qGF;)V

    :cond_5
    instance-of v0, v2, LX/0Elf;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Elf;

    invoke-virtual {v2, v1}, LX/0Elf;->A0I(LX/0V4v;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget-object v5, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    iget-object v4, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03:LX/0V4v;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AJM;

    instance-of v0, v1, LX/1A2p;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/1A2p;

    invoke-interface {v0, v5}, LX/1A2p;->HWD(LX/0qGF;)V

    :cond_8
    instance-of v0, v1, LX/0Elf;

    if-eqz v0, :cond_9

    check-cast v1, LX/0Elf;

    invoke-virtual {v1, v4}, LX/0Elf;->A0I(LX/0V4v;)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    iget-object v6, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0KQK;

    monitor-enter v6

    :try_start_0
    iget-object v9, v6, LX/0KQK;->A01:LX/0L2m;

    if-eqz v9, :cond_11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v6, LX/0KQK;->A06:LX/0GcR;

    iget-object v11, v5, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_c

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0EnA;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_e

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EnA;

    instance-of v0, v1, LX/0QFa;

    if-eqz v0, :cond_d

    invoke-virtual {v9, v1}, LX/0L2m;->A07(LX/0QFa;)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_6
    if-ge v4, v2, :cond_10

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EnA;

    instance-of v0, v1, LX/0QFa;

    if-eqz v0, :cond_f

    invoke-virtual {v9, v1}, LX/0L2m;->A06(LX/0QFa;)V

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {v5}, LX/0GcR;->A00()V

    invoke-virtual {v5, v8}, LX/0GcR;->A01(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_11
    :try_start_1
    const-string v1, "GlRenderChain.init() must be called before setGlRenderers()"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A05()Z
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0W:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0W:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(F)V
    .locals 4

    const/4 v3, 0x0

    cmpg-float v0, p1, v3

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A01:LX/0L0A;

    sget-object v0, LX/0EoR;->A0T:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_0
    iput p1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A08:F

    iget-object v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0KQK;

    cmpg-float v0, p1, v3

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0KQK;->A05:LX/0L0A;

    sget-object v0, LX/0EoR;->A0U:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :cond_1
    iput p1, v2, LX/0KQK;->A00:F

    return-void
.end method

.method public final A07(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:Ljava/util/List;

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:Ljava/util/List;

    new-instance v0, LX/0Asu;

    invoke-direct {v0, p1}, LX/0Asu;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0, v1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0PyB;LX/1A2p;)V

    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "GlProcessorGraph.init"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    iget-object v3, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    iget-object v2, v3, LX/0KQO;->A01:LX/0KQZ;

    iget-object v1, v2, LX/0KQZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0KQZ;->A00(LX/0KQZ;)V

    :cond_1
    iget-object v0, v3, LX/0KQO;->A00:LX/0KQP;

    iget-object v0, v0, LX/0KQP;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0KRb;->A01()V

    return-void
.end method

.method public final BJE()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EBw()Z
    .locals 6

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0KQK;

    iget-object v0, v0, LX/0KQK;->A06:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EnA;

    iget-object v0, v0, LX/0EnA;->A03:LX/1AJM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AJM;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final EEt(LX/0L2m;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0W:Landroid/os/Handler;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string v0, "GlProcessorGraph.init"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0L2m;

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0KQK;

    invoke-virtual {p1, v0}, LX/0L2m;->A06(LX/0QFa;)V

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0KQf;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, LX/0L2m;->A06(LX/0QFa;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p1, LX/0L2m;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p1, LX/0L2m;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A00:Landroid/os/Handler;

    :cond_5
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v1, LX/0Asu;

    invoke-direct {v1, v0}, LX/0Asu;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0PyB;LX/1A2p;)V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:Ljava/util/List;

    :cond_6
    invoke-static {}, LX/0KRb;->A01()V

    return-void
.end method

.method public final GnD(LX/0PyB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0PyB;LX/1A2p;)V

    return-void
.end method

.method public final GnE(LX/0PyB;LX/1A2p;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A02(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;LX/0PyB;LX/1A2p;)V

    return-void
.end method

.method public final Gxq(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "GlProcessorGraph.render"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01(LX/0QMi;LX/0QNj;Z)LX/0QMi;

    move-result-object p1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0L2m;

    if-eqz v2, :cond_0

    const-string v0, "MediaPipeline.render() failed."

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    invoke-static {}, LX/0KRb;->A01()V

    return-object p1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public final Gxr(LX/0QNj;Ljava/lang/Long;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, LX/0QNj;->ERy(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    const-string v0, "GlProcessorGraph.renderInternal"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-interface {p1, p2, v2}, LX/0QNj;->CGG(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMi;

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0O:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0QNj;->C2v()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1, v2}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A01(LX/0QMi;LX/0QNj;Z)LX/0QMi;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0X:LX/0L2m;

    if-eqz v2, :cond_1

    const-string v0, "MediaPipeline.renderInternal() failed."

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_0
    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0

    :cond_2
    return-void
.end method

.method public final Hxf(IIIZII)V
    .locals 6

    if-nez p1, :cond_1

    int-to-float v0, p2

    iget v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A08:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0B:I

    int-to-float v0, p3

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0A:I

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0T:Z

    if-eqz v0, :cond_4

    iput p2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0E:I

    iput p3, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0C:I

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0U:Z

    if-eqz v0, :cond_3

    int-to-float v1, p2

    const v0, 0x3b1dc598

    mul-float/2addr v1, v0

    :goto_1
    iput v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A07:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A09:I

    iput v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:I

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0KQf;

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0B:I

    iget v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0A:I

    iget-object v0, v0, LX/0KQf;->A07:LX/0KQh;

    invoke-virtual {v0, v2, v1}, LX/0KQh;->A03(II)V

    :cond_0
    iget-object v5, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    iget-boolean v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0G:Z

    new-instance v0, LX/0KRi;

    invoke-direct {v0, v1}, LX/0KRi;-><init>(Z)V

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, LX/0KQO;->GnE(LX/0PyB;LX/1A2p;)V

    iget v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0B:I

    iget v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0A:I

    new-instance v0, LX/0KRs;

    invoke-direct {v0, v2, v1}, LX/0KRs;-><init>(II)V

    invoke-virtual {v5, v0, v4}, LX/0KQO;->GnE(LX/0PyB;LX/1A2p;)V

    if-eqz p4, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v0, LX/0KRt;

    invoke-direct {v0, v1}, LX/0KRt;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v5, v0, v4}, LX/0KQO;->GnE(LX/0PyB;LX/1A2p;)V

    iget v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0D:I

    div-int/lit8 v2, v0, 0x5a

    iget v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A09:I

    new-instance v0, LX/0KRv;

    invoke-direct {v0, v2, v1}, LX/0KRv;-><init>(II)V

    invoke-virtual {v5, v0, v4}, LX/0KQO;->GnE(LX/0PyB;LX/1A2p;)V

    iget v3, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0E:I

    iget v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0C:I

    iget v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A07:F

    new-instance v0, LX/0KRw;

    invoke-direct {v0, v3, v2, v1}, LX/0KRw;-><init>(IIF)V

    invoke-virtual {v5, v0, v4}, LX/0KQO;->GnE(LX/0PyB;LX/1A2p;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0P:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    goto :goto_1

    :cond_4
    iput p5, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0E:I

    move p2, p5

    iput p6, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0C:I

    goto :goto_0
.end method

.method public final I0E(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    check-cast p2, LX/0Pm9;

    invoke-interface {p2, p0}, LX/0Pm9;->Gni(Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;)V

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "GlProcessorGraph.detach"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    iget-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0F:Ljava/lang/Long;

    :cond_1
    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    iget-object v0, v1, LX/0KQO;->A01:LX/0KQZ;

    iget-object v0, v0, LX/0KQZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0KQO;->A00:LX/0KQP;

    iget-object v0, v0, LX/0KQP;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0KRb;->A01()V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p1, Landroid/os/Message;->what:I

    const-string v4, "Required value was null."

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEvent"

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, [Ljava/lang/Object;

    aget-object v2, v0, v5

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0PyB;

    aget-object v1, v0, v3

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.videocodec.effects.renderers.common.RendererEventListener"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1A2p;

    :goto_0
    invoke-direct {p0, v2, v1}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A03(LX/0PyB;LX/1A2p;)V

    :cond_0
    return v3

    :cond_1
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_3

    check-cast v2, LX/0PyB;

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final release()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "GlProcessorGraph.release"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0S:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v0}, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A04(Ljava/util/List;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0I:LX/0KQO;

    iget-object v0, v2, LX/0KQO;->A01:LX/0KQZ;

    iget-object v1, v0, LX/0KQZ;->A02:[Z

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    iget-object v0, v2, LX/0KQO;->A00:LX/0KQP;

    iget-object v0, v0, LX/0KQP;->A00:LX/0GcR;

    invoke-virtual {v0}, LX/0GcR;->A00()V

    iget-object v0, v2, LX/0KQO;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-static {}, LX/0KRb;->A01()V

    :cond_1
    return-void
.end method
