.class public final LX/0D3N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Pm5;

.field public A01:LX/0QBh;

.field public A02:LX/0EKi;

.field public A03:Z


# virtual methods
.method public final A00(LX/0LFP;)LX/017L;
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0D3N;->A00:LX/0Pm5;

    invoke-interface {v0}, LX/0Pm5;->Abb()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;

    move-result-object v0

    new-instance v1, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    invoke-direct {v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    iget-object v6, v7, LX/0D3N;->A01:LX/0QBh;

    invoke-interface {v6, v0}, LX/0QBh;->attach(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;)V

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluConfigHolder;->release()V

    const/4 v3, 0x0

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->DEFAULT:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v2, v6, v3, v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0QBh;LX/0LWP;LX/0LWO;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    const/16 v5, 0x8

    new-instance v0, LX/0EoT;

    invoke-direct {v0, v5, v5}, LX/0EoT;-><init>(II)V

    :try_start_0
    const/4 v13, 0x0

    invoke-static {v13}, LX/0IFO;->A02(I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v7, LX/0D3N;->A03:Z

    invoke-static {v4, v3}, LX/0EKQ;->A03(Ljava/lang/String;Z)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    iget-object v3, v7, LX/0D3N;->A02:LX/0EKi;

    invoke-virtual {v3, v4}, LX/0EKi;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QMh;

    move-result-object v7

    invoke-interface {v7, v2}, LX/0QMh;->AG3(LX/0QPh;)V

    invoke-interface {v7, v2}, LX/0QMh;->AGX(LX/0QPh;)V

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v4

    invoke-static {}, LX/0KXq;->A01()[F

    move-result-object v3

    invoke-interface {v7, v2, v4, v3}, LX/0QMh;->AGV(LX/0QPh;[F[F)V

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    move-object/from16 v3, p1

    iget v7, v3, LX/0LFP;->A00:I

    iget v8, v3, LX/0LFP;->A01:I

    iget-object v3, v3, LX/0LFP;->A02:LX/0LFQ;

    iget v9, v3, LX/0LFQ;->A04:I

    iget v10, v3, LX/0LFQ;->A02:I

    const v3, 0x8d65

    const/4 v4, 0x0

    if-ne v8, v3, :cond_0

    const/4 v4, 0x1

    :cond_0
    sget-object v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->$redex_init_class:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    if-eqz v4, :cond_1

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v12, 0x7

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v7 .. v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v3

    iput-object v3, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v1, v4}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    const v7, 0x8d40

    iget v3, v0, LX/0EoT;->A00:I

    invoke-static {v7, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget-object v3, v0, LX/0EoT;->A03:LX/0LFP;

    iget v9, v3, LX/0LFP;->A00:I

    iget v10, v3, LX/0LFP;->A01:I

    iget v11, v0, LX/0EoT;->A02:I

    iget v12, v0, LX/0EoT;->A01:I

    const/16 v14, 0xe

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move v15, v13

    invoke-static/range {v9 .. v15}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v3

    iput-object v3, v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    invoke-virtual {v1, v4}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setOutputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setClearFramebuffer(Z)V

    const-string v8, "[GradientColorsExtractor] outputSize=8x8"

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v8, v3, v4}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V

    const/16 v3, 0x100

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v17, 0x1401

    const/16 v16, 0x1908

    move v12, v13

    move v14, v5

    move v15, v5

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v18}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    const-string v3, "glReadPixels"

    invoke-static {v3}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    div-int/lit8 v9, v3, 0x4

    invoke-virtual {v4, v13}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v11, v3, 0xff

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v8, v3, 0xff

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v5, v3, 0xff

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v10, v3, 0x18

    shl-int/lit8 v3, v11, 0x10

    or-int/2addr v10, v3

    shl-int/lit8 v3, v8, 0x8

    or-int/2addr v10, v3

    or-int/2addr v10, v5

    add-int/lit8 v3, v9, -0x1

    mul-int/lit8 v3, v3, 0x4

    invoke-virtual {v4, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v9, v3, 0xff

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v8, v3, 0xff

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v5, v3, 0xff

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v4, v3, 0x18

    shl-int/lit8 v3, v9, 0x10

    or-int/2addr v4, v3

    shl-int/lit8 v3, v8, 0x8

    or-int/2addr v4, v3

    or-int/2addr v4, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/017L;

    invoke-direct {v3, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v13}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    goto :goto_1

    :cond_1
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v0}, LX/0EoT;->A01()V

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->release()V

    invoke-interface {v6}, LX/0QBh;->detach()V

    invoke-virtual {v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    return-object v3

    :catchall_0
    move-exception v3

    invoke-virtual {v0}, LX/0EoT;->A01()V

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->release()V

    invoke-interface {v6}, LX/0QBh;->detach()V

    invoke-virtual {v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->detach()V

    throw v3
.end method
