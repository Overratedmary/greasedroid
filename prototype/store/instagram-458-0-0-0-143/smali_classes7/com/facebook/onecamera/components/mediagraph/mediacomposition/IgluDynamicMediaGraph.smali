.class public final Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;
.super Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;
.source ""

# interfaces
.implements Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;
.implements LX/0PyH;


# instance fields
.field public A00:I

.field public A01:LX/0kgS;

.field public A02:LX/0RY0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:J

.field public A0B:Landroid/os/Handler;

.field public A0C:LX/0Pn1;

.field public A0D:LX/0PAm;

.field public A0E:LX/0QLm;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Z

.field public A0H:Z

.field public final A0I:LX/0MUS;

.field public final A0J:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

.field public final A0K:Z

.field public final A0L:LX/0EKi;

.field public final A0M:LX/0juP;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:Lkotlin/jvm/functions/Function1;

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z


# direct methods
.method public constructor <init>(LX/0EKi;LX/0MUS;LX/0juP;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZZZ)V
    .locals 31

    const/4 v5, 0x0

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0L0A;->A01:LX/0L0A;

    move-object/from16 v14, p0

    invoke-direct {v14, v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0L0A;)V

    move-object/from16 v1, p2

    iput-object v1, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0I:LX/0MUS;

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0L:LX/0EKi;

    move-object/from16 v13, p4

    iput-object v13, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0J:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-object/from16 v16, p3

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0M:LX/0juP;

    move/from16 v0, p10

    iput-boolean v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0X:Z

    move/from16 v0, p11

    iput-boolean v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0K:Z

    move/from16 v9, p12

    iput-boolean v9, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0U:Z

    move/from16 v8, p13

    iput-boolean v8, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0S:Z

    move/from16 v0, p14

    iput-boolean v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0T:Z

    move/from16 v7, p15

    iput-boolean v7, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0V:Z

    move/from16 v6, p16

    iput-boolean v6, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0W:Z

    iput-boolean v5, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0G:Z

    move-object/from16 v0, p9

    iput-object v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, p5

    iput-object v15, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, p6

    iput-object v12, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, p7

    iput-object v11, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p8

    iput-object v10, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0P:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    iget-object v0, v1, LX/0MUS;->A07:LX/0OHJ;

    iget-object v3, v0, LX/0OHJ;->A02:LX/0LWO;

    iget-object v2, v1, LX/0MUS;->A06:LX/0LWP;

    const/16 v25, 0x0

    if-eqz p4, :cond_0

    const/16 v25, 0x1

    :cond_0
    iget-object v1, v14, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A01:LX/0L0A;

    new-instance v0, LX/0RY0;

    move/from16 v30, v5

    move/from16 v27, v8

    move/from16 v28, v6

    move/from16 v29, v7

    move-object/from16 v24, v10

    move/from16 v26, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v16, v3

    move-object v15, v0

    invoke-direct/range {v15 .. v30}, LX/0RY0;-><init>(LX/0LWO;LX/0EKi;LX/0L0A;LX/0LWP;LX/0juP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    iput-object v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:F

    const/16 v0, 0x2d0

    iput v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A09:I

    if-eqz p4, :cond_1

    sget-object v0, LX/0DBe;->A03:LX/0DBe;

    new-instance v2, LX/036P;

    invoke-direct {v2, v0, v13}, LX/036P;-><init>(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    const-string v1, "-1"

    const-string v0, ""

    invoke-virtual {v14, v2, v4, v1, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->AAt(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A00(LX/0QPh;LX/0QMi;LX/0QNj;Ljava/lang/Integer;Ljava/lang/Long;IIZZZ)LX/0MTu;
    .locals 28

    move-object/from16 v7, p0

    move-object/from16 v4, p2

    iget-object v6, v7, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget v5, v7, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:F

    iget v3, v7, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:F

    iget v1, v7, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A05:F

    iget v0, v7, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A06:F

    const/4 v2, 0x1

    new-instance v11, LX/0RvH;

    move-object/from16 v12, p1

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v9, p6

    move/from16 v8, p7

    move/from16 v24, p8

    move/from16 v26, p9

    move/from16 v27, p10

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v25, v2

    move/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v1

    move/from16 v19, v0

    invoke-direct/range {v11 .. v27}, LX/0RvH;-><init>(LX/0QPh;LX/0QNj;Ljava/lang/Integer;Ljava/lang/Long;FFFFIIIIZZZZ)V

    invoke-virtual {v6, v11}, LX/0RY0;->A01(LX/0RvH;)V

    if-eqz p9, :cond_0

    iget-object v0, v7, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0C:LX/0Pn1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pn1;->FoG()V

    :cond_0
    iget-object v3, v7, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0I:LX/0MUS;

    monitor-enter v3

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, v3, LX/0MUS;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v6, :cond_a

    if-nez p2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3}, LX/0MUS;->A01(LX/0MUS;)LX/0MTu;

    move-result-object v4

    :cond_1
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/0MUS;->A00(LX/0MUS;LX/0QMi;Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    move-result-object v7

    invoke-static {v14}, LX/0EpJ;->A00(Ljava/lang/Integer;)I

    move-result v1

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EpJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0EpJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v10, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    iget-object v4, v3, LX/0MUS;->A02:LX/0MTu;

    if-nez v4, :cond_5

    const-string/jumbo v0, "output_frame"

    new-instance v11, LX/0MTu;

    invoke-direct {v11, v0}, LX/0MTu;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0MUS;->A01:LX/0L2m;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0MUS;->A00:LX/0QLm;

    if-eqz v0, :cond_b

    iput-object v11, v3, LX/0MUS;->A02:LX/0MTu;

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    iget-boolean v0, v3, LX/0MUS;->A03:Z

    if-eq v0, v10, :cond_8

    iget-object v0, v3, LX/0MUS;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v0, "output_frame"

    new-instance v11, LX/0MTu;

    invoke-direct {v11, v0}, LX/0MTu;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0MUS;->A01:LX/0L2m;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0MUS;->A00:LX/0QLm;

    if-eqz v0, :cond_6

    iput-object v11, v3, LX/0MUS;->A02:LX/0MTu;

    invoke-virtual {v11, v9, v8, v10}, LX/0MTu;->A00(IIZ)V

    invoke-virtual {v4}, LX/0MTu;->detach()V

    :goto_0
    move-object v4, v11

    goto :goto_1

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    :goto_1
    iget-object v0, v3, LX/0MUS;->A09:LX/0L8A;

    move/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v8

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v23}, LX/0MC3;->HuP(IIIIIZZ)V

    invoke-virtual {v4, v9, v8, v10}, LX/0MTu;->A00(IIZ)V

    iput-boolean v10, v3, LX/0MUS;->A03:Z

    invoke-virtual {v0}, LX/0MC3;->Dxr()LX/0L8k;

    move-result-object v0

    iput-object v0, v4, LX/0MTu;->A06:LX/0L8k;

    iput v5, v4, LX/0MTu;->A01:I

    iput v5, v4, LX/0MTu;->A02:I

    if-eqz p5, :cond_9

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, LX/0MTu;->A03:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_9
    :try_start_2
    const-string/jumbo v1, "nativeSetup"

    const v0, 0x609ed01a

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeSetup]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setClearFramebuffer(Z)V

    invoke-virtual {v6, v7}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    invoke-static {v3, v4, v14}, LX/0MUS;->A00(LX/0MUS;LX/0QMi;Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setOutputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    invoke-interface {v12}, LX/0QPh;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    const v0, -0x1140edf1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeSetup]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-string/jumbo v1, "nativeRender"

    const v0, 0x21a68194

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeRender]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v2, "IgluFilterRenderer"

    const-wide/16 v0, -0x1

    :try_start_5
    invoke-virtual {v6, v2, v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    const v0, -0x212e2e2a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    const v0, 0x8d40

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v2

    const v0, 0x11c018a1

    :try_start_7
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception v2

    const v0, -0x6c987f04

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeSetup]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const-string v0, "Native Graph is null"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v2

    goto :goto_2

    :cond_b
    :try_start_8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v2

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method private final A01()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v5, v0, LX/0RY0;->A05:LX/0RXC;

    iget-object v4, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0D:LX/0PAm;

    const/4 v3, 0x0

    const-string v2, "input_0"

    if-eqz v4, :cond_1

    invoke-virtual {v5, v2}, LX/0RXC;->A05(Ljava/lang/String;)LX/0RuI;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "camera_frame_delay"

    iget-object v0, v0, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4}, LX/0PAm;->G7v()V

    iput-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0D:LX/0PAm;

    :cond_1
    invoke-virtual {v5, v2}, LX/0RXC;->A0A(Ljava/lang/String;)LX/0kfd;

    move-result-object v1

    instance-of v0, v1, LX/0Ccc;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Ccc;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, LX/0Ccc;->A07(Ljava/lang/String;)V

    :cond_2
    iput-object v3, v5, LX/0RXC;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/0RXC;->A0B()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0H:Z

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04:Z

    iput-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0E:LX/0QLm;

    return-void
.end method

.method public static final A02(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V
    .locals 11

    iget-object v10, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0E:LX/0QLm;

    if-eqz v10, :cond_3

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v6, v0, LX/0RY0;->A05:LX/0RXC;

    const-string v3, "input_0"

    invoke-virtual {v6, v3}, LX/0RXC;->A05(Ljava/lang/String;)LX/0RuI;

    move-result-object v9

    invoke-virtual {v6, v3}, LX/0RXC;->A0A(Ljava/lang/String;)LX/0kfd;

    move-result-object v8

    instance-of v0, v8, LX/0Ccc;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v8, LX/0Ccc;

    :goto_0
    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0D:LX/0PAm;

    const-string v7, "camera_frame_delay"

    if-eqz v1, :cond_1

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, LX/0PAm;->G7v()V

    iput-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0D:LX/0PAm;

    :cond_1
    iget v5, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00:I

    if-gtz v5, :cond_4

    if-eqz v8, :cond_2

    invoke-virtual {v8, v3}, LX/0Ccc;->A07(Ljava/lang/String;)V

    :cond_2
    iput-object v2, v6, LX/0RXC;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/0RXC;->A0B()V

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0H:Z

    iput-boolean v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04:Z

    :cond_3
    return-void

    :cond_4
    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    const-string v4, "input_0_pose_delayed"

    new-instance v3, LX/0PAm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0PAm;->A02:LX/0QLm;

    iput-object v4, v3, LX/0PAm;->A03:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v2, LX/0L1A;

    invoke-direct {v2, v0}, LX/0L1A;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0OLf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0OLf;->A00:I

    new-instance v0, LX/0KRd;

    invoke-direct {v0, v2}, LX/0KRd;-><init>(LX/0L1A;)V

    iput-object v0, v1, LX/0OLf;->A07:LX/0KRd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0PAm;->A01:LX/0OLf;

    new-instance v0, LX/0cgk;

    invoke-direct {v0}, LX/0cgk;-><init>()V

    iput-object v0, v3, LX/0PAm;->A00:LX/0cgk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0D:LX/0PAm;

    iget-object v0, v9, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v4}, LX/0Ccc;->A07(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0C9b;

    invoke-direct {v0, v3, p0, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0RXC;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/0RXC;->A0B()V

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move-object v8, v2

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0B:Landroid/os/Handler;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final A04(Ljava/lang/Runnable;)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0B:Landroid/os/Handler;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0A:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xf

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0F:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0A:J

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0F:Ljava/lang/Runnable;

    :cond_1
    invoke-static {p0, p1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 7

    :try_start_0
    const-string/jumbo v1, "renderTrack"

    const v0, -0x1df51901

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0I:LX/0MUS;

    iget-object v0, v2, LX/0MUS;->A07:LX/0OHJ;

    iget-object v3, v0, LX/0OHJ;->A01:LX/0QPh;

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v0, v0, LX/0RY0;->A05:LX/0RXC;

    iget-object v0, v0, LX/0RXC;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YPT;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0YPT;->A04:LX/0cgr;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0YPT;->A05:LX/0Ccc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ccc;->A0I:LX/0Ccb;

    iget-object v1, v0, LX/0Ccb;->A0E:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    iget-object v0, v0, LX/0Ccb;->A0D:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v3, v1}, LX/0QPh;->getSubFilterManager(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QPh;

    move-result-object v5

    if-nez v5, :cond_1

    const v0, 0x6e1774da

    goto :goto_4

    :cond_1
    invoke-interface {v5, v6}, LX/0QPh;->getSubFilterManager(I)LX/0QPh;

    move-result-object v4

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, v2, LX/0MUS;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v3, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v1, "nativeRenderFilter"

    const v0, -0x5a650af

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeRender]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v0, v2, LX/0MUS;->A08:LX/0ODk;

    iget-object v1, v0, LX/0ODk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string/jumbo v1, "post"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->ensureCurrentContextInShareGroup()V

    const-string v1, "IgluFilterRenderer"

    invoke-interface {v4}, LX/0QPh;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->renderFilter(Ljava/lang/String;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    const v0, -0xc0e849c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    const v0, -0x40644ee6

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_4
    monitor-exit v2

    invoke-interface {v5, v6}, LX/0QPh;->setFilterEnabled(Z)V

    const v0, -0x1f09c151

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    :try_start_5
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    :goto_2
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw v0

    :cond_4
    const v0, -0x49494cae

    goto :goto_4

    :goto_3
    const v0, -0x992a409
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_3
    move-exception v1

    const v0, 0x127723cd

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final AAt(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0Rq6;

    move-object v2, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0Rq6;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ADj(ILjava/lang/String;ZZ)V
    .locals 6

    new-instance v0, LX/0RuU;

    move-object v1, p0

    move v3, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0RuU;-><init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;IZZ)V

    invoke-static {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final AL2(LX/0QLm;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0I:LX/0MUS;

    monitor-enter v5

    :try_start_0
    const-string v0, "[IgluFilterRenderer#pre-attach]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iput-object p1, v5, LX/0MUS;->A00:LX/0QLm;

    iget-object v0, v5, LX/0MUS;->A06:LX/0LWP;

    invoke-virtual {v0, p1}, LX/0LWP;->AL2(LX/0QLm;)V

    iget-object v7, v5, LX/0MUS;->A07:LX/0OHJ;

    iget-object v4, v7, LX/0OHJ;->A02:LX/0LWO;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0LWO;->A02:LX/0OHt;

    iget-object v1, v2, LX/0OHt;->A03:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fzO;

    invoke-direct {v0, v2}, LX/0fzO;-><init>(LX/0OHt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v7, LX/0OHJ;->A01:LX/0QPh;

    if-nez v0, :cond_1

    iget-object v3, v7, LX/0OHJ;->A03:LX/0QBh;

    iget-object v2, v7, LX/0OHJ;->A04:LX/0LWP;

    iget-object v1, v7, LX/0OHJ;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0QBh;LX/0LWP;LX/0LWO;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    iput-object v0, v7, LX/0OHJ;->A01:LX/0QPh;

    :cond_1
    iget-object v0, v5, LX/0MUS;->A08:LX/0ODk;

    iget-object v1, v0, LX/0ODk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string/jumbo v1, "post"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v5, LX/0MUS;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0MUS;->A04:LX/0Pm5;

    invoke-interface {v0}, LX/0Pm5;->Abb()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v1

    new-instance v6, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v6}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    invoke-virtual {v6, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    iget-object v0, v5, LX/0MUS;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setPerformanceMetricsOverride(Ljava/lang/Boolean;)V

    :cond_3
    iget v0, v5, LX/0MUS;->A0C:I

    invoke-virtual {v6, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setMaxRetainedFramebuffers(I)V

    iput-object v6, v5, LX/0MUS;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    iget-object v0, v5, LX/0MUS;->A05:LX/0QBh;

    invoke-interface {v0, v1}, LX/0QBh;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V

    const-string v0, "[IgluFilterRenderer#attach]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    :cond_4
    sget-object v7, LX/0dYW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_2

    :cond_a
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_2
    monitor-exit v5

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0E:LX/0QLm;

    invoke-static {p0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v0, v0, LX/0RY0;->A05:LX/0RXC;

    iget-object v0, v0, LX/0RXC;->A0D:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfO;

    invoke-interface {v0}, LX/0kfO;->F5E()V

    goto :goto_3

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Aka(Ljava/lang/String;J)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v1, "drawFrame"

    const v0, 0x30ac2fc9

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    invoke-virtual {v0, p2, p3}, LX/0RY0;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v0, v0, LX/0RY0;->A05:LX/0RXC;

    iget-object v0, v0, LX/0RXC;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YPT;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0YPT;->A04:LX/0cgr;

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0YPT;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v1, v2, LX/0YPT;->A0C:Z

    if-eqz v1, :cond_0

    iput-boolean v3, v2, LX/0YPT;->A0C:Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0YPT;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A05(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, 0x32e3a91c

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x59f4f838

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final AmX(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0G:Z

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iput-boolean p1, v0, LX/0RY0;->A02:Z

    return-void
.end method

.method public final EEt(LX/0L2m;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->EEt(LX/0L2m;)V

    iget-object v1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0I:LX/0MUS;

    const-string v0, "[IgluFilterRenderer#pre-init]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iput-object p1, v1, LX/0MUS;->A01:LX/0L2m;

    iget-object v0, v1, LX/0MUS;->A06:LX/0LWP;

    invoke-virtual {v0, p1}, LX/0LWP;->EEt(LX/0L2m;)V

    iget-object v0, v1, LX/0MUS;->A07:LX/0OHJ;

    iget-object v0, v0, LX/0OHJ;->A02:LX/0LWO;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0LWO;->A02:LX/0OHt;

    iget-object v3, v4, LX/0OHt;->A01:LX/0V4r;

    iget-object v2, v4, LX/0OHt;->A02:Ljava/lang/String;

    const/4 v1, -0x8

    invoke-static {}, LX/0KYh;->A00()LX/0L0k;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0L0k;->A00(Ljava/lang/String;I)V

    invoke-interface {v3, v2}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v6, p1, LX/0L2m;->A03:Landroid/content/Context;

    iget-object v10, p1, LX/0L2m;->A06:LX/0L1A;

    iget-object v12, p1, LX/0L2m;->A09:LX/0L1m;

    iget-object v11, p1, LX/0L2m;->A07:LX/0Pn5;

    iget-object v9, p1, LX/0L2m;->A05:LX/0L2l;

    if-nez v9, :cond_0

    iget-object v9, p1, LX/0L2m;->A04:LX/0L2l;

    :cond_0
    const/4 v8, 0x0

    new-instance v5, LX/0L2m;

    invoke-direct/range {v5 .. v12}, LX/0L2m;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/0L2l;LX/0L1A;LX/0Pn5;LX/0L1m;)V

    iput-object v5, v4, LX/0OHt;->A05:LX/0L2m;

    iput-object v0, v4, LX/0OHt;->A03:Landroid/os/Handler;

    :cond_1
    const-string v0, "[IgluFilterRenderer#init]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v0, p1, LX/0L2m;->A00:Landroid/os/Handler;

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0B:Landroid/os/Handler;

    return-void
.end method

.method public final ES0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EgO(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0hAD;

    invoke-direct {v0, p1, p0, p2}, LX/0hAD;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GVf(Ljava/lang/String;Z)V
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string/jumbo v1, "onTrackUpdated"

    const v0, 0x157b5831

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v0, v0, LX/0RY0;->A05:LX/0RXC;

    iget-object v0, v0, LX/0RXC;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YPT;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0YPT;->A04:LX/0cgr;

    if-eqz v0, :cond_2

    iput-boolean p2, v2, LX/0YPT;->A0B:Z

    if-eqz p2, :cond_1

    iget-object v0, v2, LX/0YPT;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/0YPT;->A0C:Z

    iput-object v1, v2, LX/0YPT;->A08:Ljava/lang/Long;

    invoke-direct {p0, p1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A05(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YPT;->A0C:Z

    goto :goto_0

    :cond_1
    iput-boolean v3, v2, LX/0YPT;->A0C:Z

    iput-object v1, v2, LX/0YPT;->A08:Ljava/lang/Long;

    :cond_2
    :goto_0
    const v0, 0x6c9336db

    goto :goto_2

    :goto_1
    const v0, -0x724bea50
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x750e3729

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final GYg(J)V
    .locals 2

    :try_start_0
    const-string/jumbo v1, "onUpdateComplete"

    const v0, 0x74b99a14

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    invoke-virtual {v0, p1, p2}, LX/0RY0;->A02(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x788d5ad7

    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x79acddb7

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final GnD(LX/0PyB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0giu;

    invoke-direct {v0, p0, p1}, LX/0giu;-><init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0PyB;)V

    invoke-direct {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GnE(LX/0PyB;LX/1A2p;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0giv;

    invoke-direct {v0, p0, p1}, LX/0giv;-><init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;LX/0PyB;)V

    invoke-direct {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gtu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0hAO;

    invoke-direct {v0, p1, p0, p2}, LX/0hAO;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gvh(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0hbY;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0hbY;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GxZ(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0giw;

    invoke-direct {v0, p0, p1}, LX/0giw;-><init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Gxr(LX/0QNj;Ljava/lang/Long;)V
    .locals 32

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    const-string v14, "Render failed: "

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "[IgluDynamicMediaGraph#render starts]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v0, v0, LX/0RY0;->A05:LX/0RXC;

    iget-object v0, v0, LX/0RXC;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_e

    :cond_0
    iget v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00:I

    if-lez v0, :cond_9

    iget-boolean v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0H:Z

    if-nez v0, :cond_1

    invoke-static {v10}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V

    goto :goto_6

    :cond_1
    iget-object v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v3, v0, LX/0RY0;->A05:LX/0RXC;

    const-string v4, "input_0"

    invoke-virtual {v3, v4}, LX/0RXC;->A0A(Ljava/lang/String;)LX/0kfd;

    move-result-object v6

    instance-of v1, v6, LX/0Ccc;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    check-cast v6, LX/0Ccc;

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/0Ccc;->A07:LX/0Ccd;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0Ccd;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "input_0_pose_delayed"

    if-nez v1, :cond_3

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v2}, LX/0Ccc;->A07(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0RXC;->A0B()V

    :cond_4
    const/4 v1, 0x1

    goto :goto_5

    :goto_2
    iget-object v1, v3, LX/0RXC;->A0H:Ljava/util/HashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YPT;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0YPT;->A05:LX/0Ccc;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0Ccc;->A07:LX/0Ccd;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Ccd;->A02:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v2}, LX/0Ccc;->A07(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0RXC;->A0B()V

    :cond_5
    iget-object v0, v1, LX/0Ccc;->A07:LX/0Ccd;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ccd;->A02:Ljava/lang/String;

    :cond_6
    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    iget-boolean v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04:Z

    if-eq v1, v0, :cond_9

    iput-boolean v1, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A04:Z

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    :goto_6
    if-nez p2, :cond_a

    const/4 v8, 0x0

    :cond_a
    invoke-interface {v9}, LX/0QNj;->C2w()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x73a49d38

    goto/16 :goto_f

    :cond_b
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QNg;

    iget-object v11, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0I:LX/0MUS;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "[IgluFilterRenderer#pre-updateOutput]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    invoke-static {v11}, LX/0MUS;->A01(LX/0MUS;)LX/0MTu;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v12, v0, v6, v8}, LX/0QNg;->HxT(LX/0QMi;LX/0QBl;Ljava/lang/Long;)LX/0L8k;

    move-result-object v3

    const-string v0, "[IgluFilterRenderer#updateOutput]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    if-nez v3, :cond_c

    const v0, 0x20b46ac6

    goto/16 :goto_f

    :cond_c
    const-string v2, "IgluDynamicMediaGraph.render"

    const v0, 0x7eb8e27d

    invoke-static {v2, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    iget v5, v3, LX/0L8k;->A01:I

    move/from16 v26, v5

    iget v4, v3, LX/0L8k;->A00:I

    move v13, v4

    iget-object v0, v11, LX/0MUS;->A00:LX/0QLm;

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v0

    iget v0, v0, LX/0L2l;->A00:I

    and-int/lit8 v0, v0, 0x20

    const/16 v28, 0x0

    if-eqz v0, :cond_d

    const/16 v28, 0x1

    :cond_d
    iget-boolean v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0K:Z

    if-nez v0, :cond_e

    iget v2, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A09:I

    const/16 v0, 0x2d0

    if-le v5, v2, :cond_10

    if-ge v2, v0, :cond_10

    int-to-float v3, v4

    int-to-float v0, v5

    div-float/2addr v3, v0

    int-to-float v0, v2

    mul-float/2addr v3, v0

    float-to-int v13, v3

    move v5, v2

    :cond_e
    if-lez v5, :cond_21

    :cond_f
    :goto_7
    if-lez v13, :cond_21

    goto :goto_8

    :cond_10
    if-le v5, v0, :cond_e

    iget-boolean v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0X:Z

    if-eqz v0, :cond_f

    int-to-float v2, v4

    int-to-float v0, v5

    div-float/2addr v2, v0

    const/high16 v0, 0x44340000    # 720.0f

    mul-float/2addr v2, v0

    float-to-int v13, v2

    const/16 v5, 0x2d0

    goto :goto_7

    :goto_8
    invoke-virtual {v11, v12}, LX/0MUS;->A02(LX/0QNg;)Ljava/lang/Integer;

    move-result-object v18

    iget-object v3, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0J:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    const/4 v0, 0x0

    if-eqz v3, :cond_11

    const/4 v0, 0x1

    :cond_11
    const/4 v2, 0x1

    if-eqz v0, :cond_12

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->EBw()Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v2, :cond_13

    :cond_12
    const/4 v15, 0x0

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_14

    const/4 v2, 0x0

    :cond_14
    const-string v0, "[IgluDynamicMediaGraph#pre-render]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v0, v11, LX/0MUS;->A07:LX/0OHJ;

    iget-object v1, v0, LX/0OHJ;->A01:LX/0QPh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v1, :cond_20

    if-nez v15, :cond_18

    if-eqz v2, :cond_1a

    :try_start_1
    iget-boolean v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0T:Z

    if-nez v0, :cond_15

    if-nez v28, :cond_1a

    iget-boolean v3, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0X:Z

    if-nez v3, :cond_1a

    :cond_15
    iget-object v3, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    if-nez v0, :cond_16

    move/from16 v26, v5

    move v4, v13

    :cond_16
    iget v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:F

    move/from16 v17, v0

    iget v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:F

    move/from16 v16, v0

    iget v15, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A05:F

    iget v6, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A06:F

    const/16 v30, 0x1

    new-instance v0, LX/0RvH;

    move/from16 v24, v5

    move/from16 v25, v13

    move/from16 v27, v4

    move/from16 v29, v2

    move/from16 v31, v30

    move-object/from16 v19, v8

    move/from16 v20, v17

    move/from16 v21, v16

    move/from16 v22, v15

    move/from16 v23, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object v15, v0

    invoke-direct/range {v15 .. v31}, LX/0RvH;-><init>(LX/0QPh;LX/0QNj;Ljava/lang/Integer;Ljava/lang/Long;FFFFIIIIZZZZ)V

    invoke-virtual {v3, v0}, LX/0RY0;->A01(LX/0RvH;)V

    iget-object v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0C:LX/0Pn1;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Pn1;->FoG()V

    :cond_17
    invoke-virtual {v11, v1, v12, v8}, LX/0MUS;->A03(LX/0QPh;LX/0QNg;Ljava/lang/Long;)V

    const-string v0, "[IgluDynamicMediaGraph#render-single-output]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_18
    const/16 v29, 0x1

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v25, v8

    move/from16 v26, v5

    move/from16 v27, v13

    move/from16 v30, v7

    invoke-direct/range {v20 .. v30}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00(LX/0QPh;LX/0QMi;LX/0QNj;Ljava/lang/Integer;Ljava/lang/Long;IIZZZ)LX/0MTu;

    move-result-object v4

    const-string v2, "[IgluDynamicMediaGraph#render-main-segments]"

    invoke-static {v2}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    if-eqz v3, :cond_23

    move-object/from16 v19, v3

    move/from16 v20, v7

    move/from16 v21, v5

    move/from16 v22, v13

    move/from16 v23, v7

    move/from16 v24, v5

    move/from16 v25, v13

    invoke-interface/range {v19 .. v25}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Hxf(IIIZII)V

    invoke-interface {v3, v4, v6, v9, v8}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gxq(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "[IgluDynamicMediaGraph#render-ar-effect]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v0, v0, LX/0RY0;->A05:LX/0RXC;

    iget-boolean v0, v0, LX/0RXC;->A0J:Z

    if-eqz v0, :cond_19

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v18

    move-object/from16 v24, v8

    move/from16 v25, v5

    move/from16 v26, v13

    move/from16 v27, v28

    move/from16 v28, v7

    invoke-direct/range {v19 .. v29}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00(LX/0QPh;LX/0QMi;LX/0QNj;Ljava/lang/Integer;Ljava/lang/Long;IIZZZ)LX/0MTu;

    move-result-object v2

    :cond_19
    const-string v0, "[IgluDynamicMediaGraph#render-overlays]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    invoke-interface {v9, v2, v7}, LX/0QNj;->H7q(LX/0QMi;I)V

    const-string v0, "[IgluDynamicMediaGraph#ar-effect-output]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    const/16 v29, 0x1

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v18

    move-object/from16 v25, v8

    move/from16 v26, v5

    move/from16 v27, v13

    move/from16 v30, v29

    invoke-direct/range {v20 .. v30}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00(LX/0QPh;LX/0QMi;LX/0QNj;Ljava/lang/Integer;Ljava/lang/Long;IIZZZ)LX/0MTu;

    move-result-object v0

    invoke-interface {v9, v0, v7}, LX/0QNj;->H7q(LX/0QMi;I)V

    const-string v0, "[IgluDynamicMediaGraph#render-multi-output]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    :goto_9
    iget-object v4, v10, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v6, v4, LX/0RY0;->A05:LX/0RXC;

    iget-object v5, v6, LX/0RXC;->A0M:[LX/0YPT;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_a
    array-length v0, v5

    if-ge v2, v0, :cond_1c

    add-int/lit8 v8, v2, 0x1

    aget-object v2, v5, v2

    iget-object v0, v2, LX/0YPT;->A04:LX/0cgr;

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0YPT;->A05:LX/0Ccc;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0Ccc;->A0I:LX/0Ccb;

    iget-object v2, v0, LX/0Ccb;->A0E:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    iget-object v0, v0, LX/0Ccb;->A0D:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v2, v0, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-interface {v1, v2}, LX/0QPh;->getSubFilterManager(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QPh;

    move-result-object v2

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    invoke-interface {v2, v0}, LX/0QPh;->setFilterEnabled(Z)V

    :cond_1b
    move v2, v8

    goto :goto_a

    :cond_1c
    iget-object v0, v6, LX/0RXC;->A0D:LX/0GcR;

    iget-object v2, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_b
    if-ge v3, v1, :cond_1d

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfO;

    invoke-interface {v0}, LX/0kfO;->G1b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1d
    iget-object v1, v4, LX/0RY0;->A07:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ge v7, v0, :cond_1e

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "getKeyframeTrackNames"

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_1e
    iget-object v2, v4, LX/0RY0;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_c
    if-ge v3, v1, :cond_1f

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kgL;

    invoke-interface {v0}, LX/0kgL;->G1c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_1f
    const v0, -0x387767f

    goto :goto_f

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    const v0, 0x2604c87

    goto :goto_f

    :cond_22
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_d
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    check-cast v9, LX/0L5A;

    iget-object v2, v9, LX/0L5A;->A05:LX/0L2m;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0L2m;->A07:LX/0Pn5;

    invoke-interface {v0, v1}, LX/0Pn5;->Fca(Lcom/facebook/onecamera/components/mediapipeline/gl/context/GlException;)V

    const v0, 0x5ba30ba3

    goto :goto_f

    :goto_e
    const v0, 0x1d7110f7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_f
    invoke-static {v0}, LX/06oD;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x5bb70335

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method

.method public final HFe(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A09:I

    return-void
.end method

.method public final HRH(LX/0PmX;)V
    .locals 0

    return-void
.end method

.method public final HRS(LX/0Pn1;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0C:LX/0Pn1;

    return-void
.end method

.method public final HdJ(FFFF)V
    .locals 0

    iput p1, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:F

    iput p2, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A07:F

    iput p3, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A05:F

    iput p4, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A06:F

    return-void
.end method

.method public final Hw8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0hbZ;

    invoke-direct {v0, p1, p0, p2, p3}, LX/0hbZ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final detach()V
    .locals 9

    iget-object v6, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v5, v6, LX/0RY0;->A05:LX/0RXC;

    iget-object v0, v5, LX/0RXC;->A0D:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kfO;

    invoke-interface {v0}, LX/0kfO;->FNC()V

    goto :goto_0

    :cond_0
    iget-boolean v0, v5, LX/0RXC;->A0K:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0RXC;->A0F:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0YPT;

    iget-object v2, v3, LX/0YPT;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0RXC;->A0A:LX/0QNj;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0QNj;->ERz(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/0RXC;->A0A:LX/0QNj;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8, v2}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    :cond_1
    iput-object v8, v3, LX/0YPT;->A04:LX/0cgr;

    iput-object v8, v3, LX/0YPT;->A0A:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object v8, v5, LX/0RXC;->A0A:LX/0QNj;

    iput-object v8, v5, LX/0RXC;->A0B:LX/0QNj;

    iput-object v8, v6, LX/0RY0;->A00:LX/0RvH;

    invoke-direct {p0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A01()V

    iget-object v7, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0I:LX/0MUS;

    monitor-enter v7

    :try_start_0
    const-string v0, "[IgluFilterRenderer#pre-detach]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v0, v7, LX/0MUS;->A06:LX/0LWP;

    invoke-virtual {v0}, LX/0LWP;->detach()V

    iget-object v0, v7, LX/0MUS;->A05:LX/0QBh;

    invoke-interface {v0}, LX/0QBh;->detach()V

    iget-object v1, v7, LX/0MUS;->A07:LX/0OHJ;

    iget-object v0, v1, LX/0OHJ;->A01:LX/0QPh;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QPh;->release()V

    :cond_3
    iput-object v8, v1, LX/0OHJ;->A01:LX/0QPh;

    iget-object v5, v1, LX/0OHJ;->A02:LX/0LWO;

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/0LWO;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, v5, LX/0LWO;->A02:LX/0OHt;

    new-instance v1, LX/0PNd;

    invoke-direct {v1, v2}, LX/0PNd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;)V

    iget-object v0, v0, LX/0OHt;->A03:Landroid/os/Handler;

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0PNd;->run()V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "IgFilterManagerLoader"

    const-string v0, "Dropping filter resource release: loader handler is quitting"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v5, LX/0LWO;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v5, LX/0LWO;->A02:LX/0OHt;

    iget-object v1, v2, LX/0OHt;->A03:Landroid/os/Handler;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/0ghM;

    invoke-direct {v0, v2, v3}, LX/0ghM;-><init>(LX/0OHt;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    :cond_7
    iget-object v0, v7, LX/0MUS;->A08:LX/0ODk;

    iget-object v2, v0, LX/0ODk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const-string/jumbo v1, "post"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v6, v7, LX/0MUS;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v6, :cond_c

    :cond_9
    sget-object v5, LX/0dYW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_a

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v4, v3, v5}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    :cond_c
    iput-object v8, v7, LX/0MUS;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    iget-object v0, v7, LX/0MUS;->A0E:LX/0MTu;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0MTu;->detach()V

    :cond_d
    iput-object v8, v7, LX/0MUS;->A0E:LX/0MTu;

    iget-object v0, v7, LX/0MUS;->A02:LX/0MTu;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0MTu;->detach()V

    :cond_e
    iput-object v8, v7, LX/0MUS;->A02:LX/0MTu;

    iput-object v8, v7, LX/0MUS;->A00:LX/0QLm;

    const-string v0, "[IgluFilterRenderer#detach]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final release()V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A01()V

    iget-object v3, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0I:LX/0MUS;

    const-string v0, "[IgluFilterRenderer#pre-release]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    iget-object v0, v3, LX/0MUS;->A06:LX/0LWP;

    invoke-virtual {v0}, LX/0LWP;->release()V

    iget-object v0, v3, LX/0MUS;->A07:LX/0OHJ;

    iget-object v0, v0, LX/0OHJ;->A02:LX/0LWO;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0LWO;->A02:LX/0OHt;

    iget-object v1, v2, LX/0OHt;->A03:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0fzP;

    invoke-direct {v0, v2}, LX/0fzP;-><init>(LX/0OHt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v4, v2, LX/0OHt;->A03:Landroid/os/Handler;

    :cond_1
    iget-object v0, v3, LX/0MUS;->A08:LX/0ODk;

    iget-object v2, v0, LX/0ODk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string/jumbo v1, "post"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iput-object v4, v3, LX/0MUS;->A01:LX/0L2m;

    const-string v0, "[IgluFilterRenderer#release]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final reset()V
    .locals 32

    const-string v13, "-1"

    const/4 v12, 0x0

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0L:LX/0EKi;

    move-object/from16 v31, v0

    iget-object v1, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0I:LX/0MUS;

    iget-object v0, v1, LX/0MUS;->A07:LX/0OHJ;

    iget-object v0, v0, LX/0OHJ;->A02:LX/0LWO;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0MUS;->A06:LX/0LWP;

    move-object/from16 v16, v0

    iget-object v11, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0J:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    const/16 v25, 0x0

    if-eqz v11, :cond_0

    const/16 v25, 0x1

    :cond_0
    iget-boolean v15, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0U:Z

    iget-boolean v10, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0S:Z

    iget-boolean v9, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0W:Z

    iget-boolean v8, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0V:Z

    iget-boolean v7, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0G:Z

    iget-object v6, v14, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A01:LX/0L0A;

    iget-object v5, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0M:LX/0juP;

    iget-object v4, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v3, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0P:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0RY0;

    move-object/from16 v24, v1

    move/from16 v26, v15

    move/from16 v27, v10

    move/from16 v28, v9

    move/from16 v29, v8

    move/from16 v30, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v31

    invoke-direct/range {v15 .. v30}, LX/0RY0;-><init>(LX/0LWO;LX/0EKi;LX/0L0A;LX/0LWP;LX/0juP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZ)V

    iget-object v4, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0RY0;->A05:LX/0RXC;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/0RXC;->A03(LX/0RXC;I)LX/0CcG;

    move-result-object v2

    new-instance v1, LX/017N;

    invoke-direct {v1, v12, v4}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/0CcG;->A01:LX/0VUU;

    invoke-virtual {v3}, LX/0RXC;->A0B()V

    :cond_1
    iput-object v0, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v1, v14, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A01:LX/0kgS;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0RY0;->A05:LX/0RXC;

    iput-object v1, v0, LX/0RXC;->A06:LX/0kgS;

    :cond_2
    if-eqz v11, :cond_3

    sget-object v0, LX/0DBe;->A03:LX/0DBe;

    new-instance v1, LX/036P;

    invoke-direct {v1, v0, v11}, LX/036P;-><init>(LX/0DBe;Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    const-string v0, ""

    invoke-virtual {v14, v1, v12, v13, v0}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->AAt(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
