.class public final LX/0kRF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LVW;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public final A03:Landroid/view/Surface;

.field public final synthetic A04:LX/0W7t;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/0W7t;)V
    .locals 0

    iput-object p3, p0, LX/0kRF;->A04:LX/0W7t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0kRF;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object p1, p0, LX/0kRF;->A03:Landroid/view/Surface;

    return-void
.end method


# virtual methods
.method public final EEu(LX/0EKj;)V
    .locals 11

    const/4 v7, 0x0

    iget-object v3, p0, LX/0kRF;->A04:LX/0W7t;

    iget-object v5, v3, LX/0W7t;->A0A:LX/0QMz;

    iget-object v0, v3, LX/0W7t;->A0F:LX/0OiB;

    iget-boolean v4, v0, LX/0OiB;->A04:Z

    iget-object v2, v3, LX/0W7t;->A0G:LX/0EJk;

    iget-object v0, v3, LX/0W7t;->A0L:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    new-instance v1, LX/0PAr;

    invoke-direct {v1, v0, v5, v2, v4}, LX/0PAr;-><init>(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0QMz;LX/0EJk;Z)V

    new-instance v0, LX/0kEg;

    invoke-direct {v0, p0, v3}, LX/0kEg;-><init>(LX/0kRF;LX/0W7t;)V

    iput-object v0, v1, LX/0PAr;->A00:LX/0Pm4;

    move-object v5, p1

    invoke-virtual {p1, v1}, LX/0EKj;->A0B(LX/0PxV;)V

    iget-object v0, v1, LX/0PAr;->A02:LX/0PAw;

    invoke-virtual {p1, v0}, LX/0EKj;->A0A(LX/0PxV;)V

    invoke-static {v1}, LX/0PAr;->A00(LX/0PAr;)V

    iget-object v0, v3, LX/0W7t;->A0L:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    iget-object v1, v2, LX/0Ol2;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A05:I

    :goto_0
    iput v0, p0, LX/0kRF;->A01:I

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A04:I

    :goto_1
    iput v0, p0, LX/0kRF;->A00:I

    if-eqz v1, :cond_2

    iget v4, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A01:F

    :goto_2
    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_0

    iget v1, v3, LX/0W7t;->A01:I

    if-lez v1, :cond_0

    iget v0, v3, LX/0W7t;->A00:I

    if-lez v0, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v0

    int-to-float v0, v2

    if-gez v1, :cond_1

    invoke-static {v0, v4}, LX/021Q;->A08(FF)I

    move-result v1

    move v0, v2

    move v2, v1

    :goto_3
    iput v2, v3, LX/0W7t;->A0K:I

    iput v0, v3, LX/0W7t;->A0J:I

    :cond_0
    iget v6, p0, LX/0kRF;->A01:I

    iget v9, p0, LX/0kRF;->A00:I

    move v8, v7

    move v10, v7

    invoke-virtual/range {v5 .. v10}, LX/0EKj;->A06(IZZII)V

    sget-object v2, LX/0L0A;->A01:LX/0L0A;

    iget-object v1, p0, LX/0kRF;->A03:Landroid/view/Surface;

    new-instance v0, LX/0B80;

    invoke-direct {v0, v1, v7}, LX/0B80;-><init>(Landroid/view/Surface;Z)V

    new-instance v1, LX/0B8i;

    invoke-direct {v1, v2, v0}, LX/0B8i;-><init>(LX/0L0A;LX/0B80;)V

    iput-object v1, p1, LX/0EKj;->A07:LX/0QNg;

    new-instance v0, LX/0gju;

    invoke-direct {v0, v1, p1}, LX/0gju;-><init>(LX/0QNg;LX/0EKj;)V

    invoke-virtual {p1, v0}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    iget v1, v3, LX/0W7t;->A0K:I

    iget v0, v3, LX/0W7t;->A0J:I

    invoke-virtual {p1, v1, v0}, LX/0EKj;->A05(II)V

    iget-object v0, p0, LX/0kRF;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {p1, v0}, LX/0EKj;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    return-void

    :cond_1
    invoke-static {v0, v4}, LX/0C37;->A04(FF)I

    move-result v0

    goto :goto_3

    :cond_2
    iget v4, v2, LX/0Ol2;->A01:F

    goto :goto_2

    :cond_3
    iget v0, v2, LX/0Ol2;->A04:I

    goto :goto_1

    :cond_4
    iget v0, v2, LX/0Ol2;->A05:I

    goto :goto_0
.end method

.method public final Gxl(LX/0EKj;)V
    .locals 12

    const/4 v8, 0x0

    iget v7, p0, LX/0kRF;->A01:I

    iget v10, p0, LX/0kRF;->A00:I

    iget-object v4, p0, LX/0kRF;->A04:LX/0W7t;

    iget v5, v4, LX/0W7t;->A0K:I

    iget v3, v4, LX/0W7t;->A0J:I

    iget-boolean v0, v4, LX/0W7t;->A0N:Z

    if-eqz v0, :cond_3

    if-lez v7, :cond_3

    if-lez v10, :cond_3

    if-lez v5, :cond_3

    if-lez v3, :cond_3

    iget-object v2, v4, LX/0W7t;->A08:LX/0ICZ;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0W7t;->A0F:LX/0OiB;

    iget-boolean v0, v1, LX/0OiB;->A01:Z

    if-eqz v0, :cond_2

    iget v0, v1, LX/0OiB;->A00:F

    :goto_0
    iput v0, v2, LX/0ICZ;->A00:F

    :cond_0
    move-object v6, p1

    move v9, v8

    move v11, v8

    invoke-virtual/range {v6 .. v11}, LX/0EKj;->A06(IZZII)V

    invoke-virtual {p1, v5, v3}, LX/0EKj;->A05(II)V

    invoke-virtual {p1}, LX/0EKj;->A03()V

    iput-boolean v8, v4, LX/0W7t;->A0O:Z

    iget-boolean v0, v4, LX/0W7t;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0W7t;->A0I:Z

    iget-object v1, v4, LX/0W7t;->A03:Landroid/os/Handler;

    new-instance v0, LX/0nKv;

    invoke-direct {v0, v4}, LX/0nKv;-><init>(LX/0W7t;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    iput-boolean v8, v4, LX/0W7t;->A0O:Z

    return-void
.end method

.method public final synthetic cancel()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
