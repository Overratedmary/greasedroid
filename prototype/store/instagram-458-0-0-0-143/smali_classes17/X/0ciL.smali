.class public final LX/0ciL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LVW;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A03:LX/0QMz;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final synthetic EEu(LX/0EKj;)V
    .locals 0

    return-void
.end method

.method public final Gxl(LX/0EKj;)V
    .locals 14

    const/4 v10, 0x0

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    :try_start_0
    move-object v8, p1

    iget-object v0, p0, LX/0ciL;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->AgS()Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v1

    iget-object v5, v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const-string v0, "CoverFrameRenderer"

    invoke-static {v1, v0}, LX/0OWb;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0ciL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0ciL;->A03:LX/0QMz;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0OiB;

    invoke-direct {v4, v1, v6, v0}, LX/0OiB;-><init>(Lcom/instagram/common/session/UserSession;LX/0QMz;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    new-instance v1, LX/0PAr;

    invoke-direct {v1, v2, v6, v2, v10}, LX/0PAr;-><init>(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0QMz;LX/0EJk;Z)V

    new-instance v0, LX/0kEs;

    invoke-direct {v0, v5, v7, v4, v10}, LX/0kEs;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0OiB;I)V

    iput-object v0, v1, LX/0PAr;->A00:LX/0Pm4;

    invoke-virtual {p1, v1}, LX/0EKj;->A0B(LX/0PxV;)V

    invoke-static {v1}, LX/0PAr;->A00(LX/0PAr;)V

    iget-object v1, v1, LX/0PAr;->A03:LX/0PAw;

    iget-object v0, v1, LX/0PAw;->A01:LX/0PAr;

    invoke-static {v0}, LX/0PAr;->A00(LX/0PAr;)V

    iget-object v0, v1, LX/0PAw;->A00:LX/0L9A;

    iget-object v0, v0, LX/0L9A;->A04:LX/0LFP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LFP;->A02:LX/0LFQ;

    if-eqz v0, :cond_0

    iget v9, v0, LX/0LFQ;->A04:I

    iget v12, v0, LX/0LFQ;->A02:I

    move v11, v10

    move v13, v10

    invoke-virtual/range {v8 .. v13}, LX/0EKj;->A06(IZZII)V

    invoke-virtual {p1, v9, v12}, LX/0EKj;->A05(II)V

    invoke-virtual {p1, v2, v9, v12}, LX/0EKj;->A09(LX/0Po0;II)V

    invoke-virtual {p1, v5}, LX/0EKj;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {p1}, LX/0EKj;->A03()V

    invoke-virtual {p1}, LX/0EKj;->A00()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v1, p0, LX/0ciL;->A00:Landroid/os/Handler;

    new-instance v0, LX/0goP;

    invoke-direct {v0, p0, v3}, LX/0goP;-><init>(LX/0ciL;LX/01vk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, LX/0EKj;->A02()V

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0ciL;->A00:Landroid/os/Handler;

    new-instance v0, LX/0goP;

    invoke-direct {v0, p0, v3}, LX/0goP;-><init>(LX/0ciL;LX/01vk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, LX/0EKj;->A02()V

    throw v2
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0ciL;->A00:Landroid/os/Handler;

    new-instance v0, LX/0gcU;

    invoke-direct {v0, p0}, LX/0gcU;-><init>(LX/0ciL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
