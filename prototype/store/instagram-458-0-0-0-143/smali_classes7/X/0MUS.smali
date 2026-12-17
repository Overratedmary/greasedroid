.class public final LX/0MUS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QLm;

.field public A01:LX/0L2m;

.field public A02:LX/0MTu;

.field public A03:Z

.field public final A04:LX/0Pm5;

.field public final A05:LX/0QBh;

.field public final A06:LX/0LWP;

.field public final A07:LX/0OHJ;

.field public final A08:LX/0ODk;

.field public final A09:LX/0L8A;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

.field public volatile A0C:I

.field public volatile A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

.field public volatile A0E:LX/0MTu;

.field public volatile A0F:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;LX/0Pm5;LX/0QBh;LX/0OHt;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MUS;->A04:LX/0Pm5;

    iput-object p3, p0, LX/0MUS;->A05:LX/0QBh;

    iput-object p1, p0, LX/0MUS;->A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iput-object p5, p0, LX/0MUS;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0LWP;

    invoke-direct {v4}, LX/0LWP;-><init>()V

    iput-object v4, p0, LX/0MUS;->A06:LX/0LWP;

    new-instance v0, LX/0L8A;

    invoke-direct {v0}, LX/0L8A;-><init>()V

    iput-object v0, p0, LX/0MUS;->A09:LX/0L8A;

    new-instance v3, LX/0OHJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0OHJ;->A03:LX/0QBh;

    iput-object v4, v3, LX/0OHJ;->A04:LX/0LWP;

    iput-object p1, v3, LX/0OHJ;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    if-eqz p7, :cond_2

    if-eqz p4, :cond_2

    new-instance v1, LX/0LWO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0LWO;->A01:LX/0QBh;

    iput-object v4, v1, LX/0LWO;->A03:LX/0LWP;

    iput-object p1, v1, LX/0LWO;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iput-object p4, v1, LX/0LWO;->A02:LX/0OHt;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0LWO;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0LWO;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v3, LX/0OHJ;->A02:LX/0LWO;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0MUS;->A07:LX/0OHJ;

    new-instance v1, LX/0ODk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KYh;

    invoke-direct {v0}, LX/0KYh;-><init>()V

    iput-object v0, v1, LX/0ODk;->A00:LX/0V4r;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, v1, LX/0ODk;->A01:Ljava/util/ArrayList;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0MUS;->A08:LX/0ODk;

    if-eqz p6, :cond_0

    invoke-static {v5}, Lcom/instagram/iglu/debug/DebugFilterIO;->setDebugFilterIOEnabled(Z)V

    :cond_0
    if-eqz p4, :cond_1

    new-instance v0, LX/0MUT;

    invoke-direct {v0, p0}, LX/0MUT;-><init>(LX/0MUS;)V

    iput-object v0, p4, LX/0OHt;->A04:LX/0MUT;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0MUS;LX/0QMi;Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;
    .locals 8

    invoke-interface {p1}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->$redex_init_class:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    iget v2, v1, LX/0LFP;->A00:I

    iget v3, v1, LX/0LFP;->A01:I

    iget-object v1, v1, LX/0LFP;->A02:LX/0LFQ;

    iget v4, v1, LX/0LFQ;->A04:I

    iget v5, v1, LX/0LFQ;->A02:I

    const v0, 0x8d65

    if-ne v3, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0Hos;->A00(Ljava/lang/Integer;)I

    move-result v6

    invoke-static {p2}, LX/0EpJ;->A00(Ljava/lang/Integer;)I

    move-result v7

    iget-object v0, p0, LX/0MUS;->A0B:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->alphaPremultOpenGL:Z

    if-eqz v0, :cond_0

    iget-boolean p0, v1, LX/0LFQ;->A05:Z

    :goto_1
    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v2 .. v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->initHybrid(IIIIIIZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-object v1

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final declared-synchronized A01(LX/0MUS;)LX/0MTu;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0MUS;->A0E:LX/0MTu;

    if-nez v2, :cond_0

    new-instance v3, LX/0L8m;

    invoke-direct {v3}, LX/0L8m;-><init>()V

    const/4 v8, 0x0

    const/16 v4, 0x8

    move v5, v4

    move v6, v4

    move v7, v4

    move v9, v8

    move v10, v8

    invoke-virtual/range {v3 .. v10}, LX/0MC3;->HuP(IIIIIZZ)V

    const-string v0, "input_frame"

    new-instance v2, LX/0MTu;

    invoke-direct {v2, v0}, LX/0MTu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0MC3;->Dxr()LX/0L8k;

    move-result-object v0

    iput-object v0, v2, LX/0MTu;->A06:LX/0L8k;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    iput-object v1, v2, LX/0MTu;->A04:Landroid/graphics/Bitmap;

    iget-boolean v0, v2, LX/0MTu;->A07:Z

    invoke-virtual {v2, v4, v4, v0}, LX/0MTu;->A00(IIZ)V

    iput-object v2, p0, LX/0MUS;->A0E:LX/0MTu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0QNg;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0MUS;->A00:LX/0QLm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v0

    iget v0, v0, LX/0L2l;->A00:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0QNg;->CmY()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized A03(LX/0QPh;LX/0QNg;Ljava/lang/Long;)V
    .locals 9

    monitor-enter p0

    const/4 v2, 0x0

    const/4 v8, 0x1

    :try_start_0
    iget-object v4, p0, LX/0MUS;->A0D:Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;

    if-eqz v4, :cond_2

    const-string v0, "[IgluFilterRenderer#pre-updateOutput]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    invoke-static {p0}, LX/0MUS;->A01(LX/0MUS;)LX/0MTu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p2, v1, v0, p3}, LX/0QNg;->HxT(LX/0QMi;LX/0QBl;Ljava/lang/Long;)LX/0L8k;

    move-result-object v1

    const-string v0, "[IgluFilterRenderer#updateOutput]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    iget v6, v1, LX/0L8k;->A01:I

    iget v5, v1, LX/0L8k;->A00:I

    invoke-virtual {p0, p2}, LX/0MUS;->A02(LX/0QNg;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p0}, LX/0MUS;->A01(LX/0MUS;)LX/0MTu;

    move-result-object v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0MUS;->A00(LX/0MUS;LX/0QMi;Ljava/lang/Integer;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    const-string/jumbo v1, "nativeSetup"

    const v0, -0x7fcd6cb8

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeSetup]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setClearFramebuffer(Z)V

    invoke-virtual {v4, v3}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->setInputTexture(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/IgluIODescriptor;)V

    invoke-interface {p1}, LX/0QPh;->getFilterWeakPtr()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->updateFilter(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterWeakPtr;)V

    const v0, -0x4f3db748
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeSetup]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string/jumbo v1, "nativeRender"

    const v0, -0x60ec5690

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    const-string v0, "[IgluFilterRenderer#pre-nativeRender]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    invoke-interface {p2}, LX/0QNg;->CQu()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p2}, LX/0QNg;->EqM()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v3

    const v0, -0x5c192b3d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_0
    :try_start_7
    invoke-static {v2, v2, v6, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v7}, LX/0EpJ;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->useCurrentOutputFramebuffer(IZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v2, "IgluFilterRenderer"

    const-wide/16 v0, -0x1

    :try_start_8
    invoke-virtual {v4, v2, v0, v1}, Lcom/facebook/onecamera/components/mediagraph/iglu/nativegraph/IgluFilterNativeGraph;->render(Ljava/lang/String;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v3

    invoke-interface {p2}, LX/0QNg;->swapBuffers()V

    iget-object v0, p0, LX/0MUS;->A00:LX/0QLm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QLm;->makeCurrent()V

    :cond_1
    const v0, 0x4617f73e
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v3

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0xa03f856

    goto :goto_0

    :catchall_2
    :try_start_c
    move-exception v1

    const v0, -0x6778de48

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeSetup]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v0, "[IgluFilterRenderer#nativeRender]"

    invoke-static {v0}, Lcom/facebook/gl/GLHelpers;->A04(Ljava/lang/String;)V

    :goto_1
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :catchall_3
    :try_start_d
    move-exception v0

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0
.end method
