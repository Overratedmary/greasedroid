.class public final LX/0kyY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsc;


# instance fields
.field public A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

.field public A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

.field public final synthetic A02:LX/0mOU;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;LX/0mOU;FF)V
    .locals 4

    iput-object p3, p0, LX/0kyY;->A02:LX/0mOU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kyY;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    iput-object p2, p0, LX/0kyY;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    iget-object v0, p3, LX/0mOU;->A0C:LX/02uE;

    iget-object v0, v0, LX/06f1;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p3, LX/0mOU;->A07:LX/02uF;

    neg-float v2, p4

    iget-object v0, p0, LX/0kyY;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A00:F

    iget-object v0, p0, LX/0kyY;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A00:F

    invoke-direct {p0, v3, v2, v1, v0}, LX/0kyY;->A01(LX/02uF;FFF)V

    iget-object v2, p3, LX/0mOU;->A08:LX/02uF;

    iget-object v0, p0, LX/0kyY;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A01:F

    iget-object v0, p0, LX/0kyY;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A01:F

    invoke-direct {p0, v2, p5, v1, v0}, LX/0kyY;->A01(LX/02uF;FFF)V

    iget-object v3, p3, LX/0mOU;->A09:LX/02uF;

    iget-object v0, p0, LX/0kyY;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A02:F

    float-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    iget-object v0, p0, LX/0kyY;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    iget v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A02:F

    iget-object v0, p0, LX/0kyY;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A02:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/02uF;->A08(D)V

    iget-object v0, p0, LX/0kyY;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A02:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/02uF;->A07(D)V

    :cond_0
    return-void
.end method

.method private final A00(LX/02uF;FF)V
    .locals 5

    invoke-static {p2, p3}, LX/021Q;->A00(FF)F

    move-result v0

    float-to-double v3, v0

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v0, v3, v1

    iget-object v1, p1, LX/02uF;->A06:LX/01nL;

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0kyY;->A02:LX/0mOU;

    iget-object v0, v0, LX/0mOU;->A0A:LX/01nL;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, v0}, LX/02uF;->A0A(LX/01nL;)V

    float-to-double v3, p3

    :cond_0
    invoke-virtual {p1, v3, v4}, LX/02uF;->A07(D)V

    :cond_1
    return-void

    :cond_2
    iget-wide v1, p1, LX/02uF;->A01:D

    float-to-double v3, p3

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_3
    iget-object v0, p0, LX/0kyY;->A02:LX/0mOU;

    iget-object v0, v0, LX/0mOU;->A0B:LX/01nL;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v0}, LX/02uF;->A0A(LX/01nL;)V

    return-void
.end method

.method private final A01(LX/02uF;FFF)V
    .locals 6

    const/4 v2, 0x0

    iput-boolean v2, p1, LX/02uF;->A07:Z

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0kyY;->A02:LX/0mOU;

    iget-object v0, v0, LX/0mOU;->A01:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    float-to-double v0, p2

    :goto_0
    invoke-virtual {p1, v0, v1}, LX/02uF;->A08(D)V

    invoke-static {p3, p4}, LX/021Q;->A00(FF)F

    move-result v0

    float-to-double v0, v0

    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v3, v0, v4

    iget-object v0, p0, LX/0kyY;->A02:LX/0mOU;

    if-lez v3, :cond_0

    iget-object v0, v0, LX/0mOU;->A0A:LX/01nL;

    :goto_1
    invoke-virtual {p1, v0}, LX/02uF;->A0A(LX/01nL;)V

    float-to-double v0, p4

    invoke-virtual {p1, v0, v1}, LX/02uF;->A07(D)V

    float-to-double v0, p3

    invoke-virtual {p1, v0, v1, v2}, LX/02uF;->A09(DZ)V

    return-void

    :cond_0
    iget-object v0, v0, LX/0mOU;->A0B:LX/01nL;

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final F34(LX/06f1;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0kyY;->A02:LX/0mOU;

    iget-object v4, v5, LX/0mOU;->A0H:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0mOU;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    iget-object v0, v5, LX/0mOU;->A09:LX/02uF;

    invoke-static {v0}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    iput v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A02:F

    iget-object v1, v5, LX/0mOU;->A07:LX/02uF;

    invoke-static {v1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    iput v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A00:F

    iget-object v2, v5, LX/0mOU;->A08:LX/02uF;

    invoke-static {v2}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    iput v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A01:F

    invoke-virtual {v4, v3}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0N(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;)V

    iget-object v0, v5, LX/0mOU;->A0I:LX/0pZq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pZq;->Gxi()V

    :cond_0
    iget-boolean v0, p1, LX/06f1;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06f1;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0mOU;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0mOU;->A0G:LX/0qUh;

    invoke-static {v1}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v1

    invoke-static {v2}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v2

    check-cast v3, LX/0W3X;

    iget-object v0, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A0Q:Ljava/util/Map;

    new-instance v0, LX/0dqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0dqx;->A00:Landroid/graphics/PointF;

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final F7s()V
    .locals 7

    iget-object v4, p0, LX/0kyY;->A02:LX/0mOU;

    iget-object v0, v4, LX/0mOU;->A0H:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0kyY;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0M(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;)V

    iget-object v6, p0, LX/0kyY;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0S(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A02:F

    iput v0, v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A02:F

    iget v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A00:F

    iput v0, v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A00:F

    iget v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A01:F

    iput v0, v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A01:F

    :cond_0
    iget-object v2, v4, LX/0mOU;->A07:LX/02uF;

    iget v1, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A00:F

    iget v0, v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A00:F

    invoke-direct {p0, v2, v1, v0}, LX/0kyY;->A00(LX/02uF;FF)V

    iget-object v2, v4, LX/0mOU;->A08:LX/02uF;

    iget v1, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A01:F

    iget v0, v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A01:F

    invoke-direct {p0, v2, v1, v0}, LX/0kyY;->A00(LX/02uF;FF)V

    iget-object v5, v4, LX/0mOU;->A09:LX/02uF;

    iget-wide v3, v5, LX/02uF;->A01:D

    iget v0, v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FitTransformParams;->A02:F

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1, v2}, LX/02uF;->A07(D)V

    :cond_1
    return-void
.end method
