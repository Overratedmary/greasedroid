.class public final LX/0kR0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LVW;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A05:LX/0QMz;

.field public A06:LX/0EJk;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final synthetic EEu(LX/0EKj;)V
    .locals 0

    return-void
.end method

.method public final Gxl(LX/0EKj;)V
    .locals 15

    const/4 v11, 0x0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    :try_start_0
    move-object/from16 v9, p1

    iget-object v0, p0, LX/0kR0;->A04:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_3

    iget v7, p0, LX/0kR0;->A01:I

    if-lez v7, :cond_3

    iget v6, p0, LX/0kR0;->A00:I

    if-lez v6, :cond_3

    invoke-interface {v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->AgS()Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v3

    iget-object v5, v3, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v2, p0, LX/0kR0;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0kR0;->A05:LX/0QMz;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0OiB;

    invoke-direct {v8, v2, v1, v0}, LX/0OiB;-><init>(Lcom/instagram/common/session/UserSession;LX/0QMz;Ljava/lang/Integer;)V

    const-string v0, "ImageBitmapRenderer"

    invoke-static {v3, v0}, LX/0OWb;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0kR0;->A06:LX/0EJk;

    new-instance v2, LX/0PAr;

    invoke-direct {v2, v3, v1, v0, v11}, LX/0PAr;-><init>(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0QMz;LX/0EJk;Z)V

    const/4 v1, 0x1

    new-instance v0, LX/0kEs;

    invoke-direct {v0, v5, v3, v8, v1}, LX/0kEs;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0OiB;I)V

    iput-object v0, v2, LX/0PAr;->A00:LX/0Pm4;

    invoke-virtual {v9, v2}, LX/0EKj;->A0B(LX/0PxV;)V

    invoke-static {v2}, LX/0PAr;->A00(LX/0PAr;)V

    iget-object v1, v3, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    iget-object v0, v1, LX/0Ol2;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_0

    iget v10, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A05:I

    :goto_0
    move v12, v11

    move v13, v10

    move v14, v11

    invoke-virtual/range {v9 .. v14}, LX/0EKj;->A06(IZZII)V

    iget-object v1, v3, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    iget-object v0, v1, LX/0Ol2;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_1

    iget v8, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A01:F

    goto :goto_1

    :cond_0
    iget v10, v1, LX/0Ol2;->A05:I

    goto :goto_0

    :cond_1
    iget v8, v1, LX/0Ol2;->A01:F

    :goto_1
    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-lez v0, :cond_3

    move v3, v7

    int-to-float v2, v7

    int-to-float v1, v6

    div-float v0, v2, v1

    cmpl-float v0, v8, v0

    if-lez v0, :cond_2

    invoke-static {v1, v8}, LX/021Q;->A08(FF)I

    move-result v3

    move v0, v6

    goto :goto_2

    :cond_2
    invoke-static {v2, v8}, LX/0C37;->A04(FF)I

    move-result v0

    :goto_2
    invoke-virtual {v9, v3, v0}, LX/0EKj;->A05(II)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v7, v6}, LX/0EKj;->A09(LX/0Po0;II)V

    invoke-virtual {v9, v5}, LX/0EKj;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v9}, LX/0EKj;->A03()V

    invoke-virtual {v9}, LX/0EKj;->A00()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v1, p0, LX/0kR0;->A02:Landroid/os/Handler;

    new-instance v0, LX/0nj7;

    invoke-direct {v0, p0, v4}, LX/0nj7;-><init>(LX/0kR0;LX/01vk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v9}, LX/0EKj;->A02()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0kR0;->A02:Landroid/os/Handler;

    new-instance v0, LX/0nj7;

    invoke-direct {v0, p0, v4}, LX/0nj7;-><init>(LX/0kR0;LX/01vk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v9}, LX/0EKj;->A02()V

    throw v2
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0kR0;->A02:Landroid/os/Handler;

    new-instance v0, LX/0nKG;

    invoke-direct {v0, p0}, LX/0nKG;-><init>(LX/0kR0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
