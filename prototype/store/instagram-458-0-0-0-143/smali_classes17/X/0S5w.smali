.class public final LX/0S5w;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/HandlerThread;

.field public A02:LX/0T2O;

.field public A03:Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

.field public A04:LX/0L1l;

.field public A05:LX/0cg8;

.field public A06:LX/0QLf;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Landroid/view/Surface;

.field public A0B:LX/0B8i;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0S5w;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v0, 0x8

    invoke-static {v1, v0, v7, v7, v7}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v3

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;

    invoke-direct {v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/textureloader/SimpleTextureLoader;-><init>()V

    sget-object v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;->DEFAULT:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    const/16 v0, 0x51

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v6

    new-instance v1, LX/0MUS;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0MUS;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;LX/0Pm5;LX/0QBh;LX/0OHt;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {}, LX/0C4C;->A0Z()LX/0EKi;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;->A06(LX/0EKi;LX/0MUS;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v5

    const-string v4, "seaglass_live_stroke"

    invoke-virtual {v5, v7, v4, v7, v7}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->ADj(ILjava/lang/String;ZZ)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, LX/0CkA;->A07(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v2, LX/034O;

    invoke-direct {v2, v0}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/034O;->A02:Ljava/lang/Integer;

    const-string v1, "-1"

    const-string v0, "seaglass_live_stroke_clear"

    invoke-virtual {v5, v2, v3, v0, v1}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->AAt(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0S5w;->A02:LX/0T2O;

    const-string v0, "seaglass_live_stroke_brush"

    invoke-virtual {v5, v1, v3, v0, v4}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->AAt(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method private final A01()V
    .locals 6

    iget-object v4, p0, LX/0S5w;->A02:LX/0T2O;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LX/0T2O;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-wide v2, v4, LX/0T2O;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0T2O;->A03:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v0, p0, LX/0S5w;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YPR;

    monitor-enter v4

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v0, v1, LX/0YPR;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0S5w;->A03:Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    const-string v1, "seaglass_live_stroke_brush"

    const-string v0, "seaglass_live_stroke"

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->Hw8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method private final A02(Landroid/graphics/SurfaceTexture;II)V
    .locals 10

    iget-boolean v0, p0, LX/0S5w;->A09:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0S5w;->A03(LX/0S5w;)V

    iget-boolean v0, p0, LX/0S5w;->A0C:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0S5w;->A0C:Z

    iget-object v2, p0, LX/0S5w;->A03:Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-static {p0}, LX/0S5w;->A00(LX/0S5w;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    move-result-object v1

    iput-object v1, p0, LX/0S5w;->A03:Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    iget-object v0, p0, LX/0S5w;->A06:LX/0QLf;

    invoke-interface {v0, v1}, LX/0QLf;->HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    iget-object v1, p0, LX/0S5w;->A00:Landroid/os/Handler;

    new-instance v0, LX/0gfx;

    invoke-direct {v0, v2}, LX/0gfx;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, LX/0S5w;->A01()V

    :cond_0
    invoke-static {p1}, LX/0C37;->A0K(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0B80;

    invoke-direct {v2, v3, v4, v0}, LX/0B80;-><init>(Landroid/view/Surface;ZZ)V

    iput v0, v2, LX/0B80;->A0A:I

    iput v0, v2, LX/0B80;->A09:I

    sget-object v0, LX/0L0A;->A01:LX/0L0A;

    new-instance v1, LX/0B8i;

    invoke-direct {v1, v0, v2}, LX/0B8i;-><init>(LX/0L0A;LX/0B80;)V

    iput-boolean v4, v1, LX/0B8i;->A0B:Z

    iput-object v3, p0, LX/0S5w;->A0A:Landroid/view/Surface;

    iput-object v1, p0, LX/0S5w;->A0B:LX/0B8i;

    iget-object v3, p0, LX/0S5w;->A06:LX/0QLf;

    invoke-interface {v3}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0QNj;->ABL(LX/0QNg;I)V

    move v5, p2

    move v6, p3

    move v7, v4

    move v8, p2

    move v9, p3

    invoke-interface/range {v3 .. v9}, LX/0QLf;->Hxf(IIIZII)V

    invoke-static {p0}, LX/0S5w;->A04(LX/0S5w;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0S5w;)V
    .locals 3

    iget-object v2, p0, LX/0S5w;->A0B:LX/0B8i;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0S5w;->A06:LX/0QLf;

    invoke-interface {v0}, LX/0QLf;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0QNj;->Gw4(ILjava/lang/Object;)V

    invoke-virtual {v2}, LX/0B8i;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0S5w;->A0B:LX/0B8i;

    iget-object v0, p0, LX/0S5w;->A0A:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object v1, p0, LX/0S5w;->A0A:Landroid/view/Surface;

    return-void
.end method

.method public static final A04(LX/0S5w;)V
    .locals 3

    iget-boolean v0, p0, LX/0S5w;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0S5w;->A0B:LX/0B8i;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0S5w;->A06:LX/0QLf;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {p0, v0, v2, v1}, LX/0QLf;->Gxw(Landroid/content/Context;Ljava/lang/Long;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getHasBackdrop()Z
    .locals 1

    iget-boolean v0, p0, LX/0S5w;->A08:Z

    return v0
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0S5w;->A02(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S5w;->A0C:Z

    invoke-static {p0}, LX/0S5w;->A03(LX/0S5w;)V

    return v0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, LX/0S5w;->A02(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final setBackdrop(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-boolean v0, p0, LX/0S5w;->A09:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0S5w;->A08:Z

    iget-object v1, p0, LX/0S5w;->A00:Landroid/os/Handler;

    new-instance v0, LX/0gxN;

    invoke-direct {v0, p1, p0}, LX/0gxN;-><init>(Landroid/graphics/Bitmap;LX/0S5w;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setPendingStrokes(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0S5w;->A09:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    const-string v0, "getSamples"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v0, p0, LX/0S5w;->A07:Ljava/util/List;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v2, p0, LX/0S5w;->A07:Ljava/util/List;

    invoke-direct {p0}, LX/0S5w;->A01()V

    invoke-static {p0}, LX/0S5w;->A04(LX/0S5w;)V

    :cond_2
    return-void
.end method
