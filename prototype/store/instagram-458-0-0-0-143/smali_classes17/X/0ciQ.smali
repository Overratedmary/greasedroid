.class public final LX/0ciQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LVW;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/SurfaceTexture;

.field public final A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final A04:LX/0QMz;

.field public final synthetic A05:LX/0fci;


# direct methods
.method public constructor <init>(Landroid/graphics/SurfaceTexture;LX/0QMz;LX/0fci;II)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0ciQ;->A05:LX/0fci;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ciQ;->A04:LX/0QMz;

    iput-object p1, p0, LX/0ciQ;->A02:Landroid/graphics/SurfaceTexture;

    iput p4, p0, LX/0ciQ;->A01:I

    iput p5, p0, LX/0ciQ;->A00:I

    new-instance v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    invoke-direct {v0, v3, v2, v2, v1}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;I)V

    iput-object v0, p0, LX/0ciQ;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    return-void
.end method


# virtual methods
.method public final EEu(LX/0EKj;)V
    .locals 9

    const/4 v5, 0x0

    iget-object v2, p0, LX/0ciQ;->A04:LX/0QMz;

    const/4 v1, 0x0

    new-instance v0, LX/0PAr;

    invoke-direct {v0, v1, v2, v1, v5}, LX/0PAr;-><init>(Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0QMz;LX/0EJk;Z)V

    move-object v3, p1

    invoke-virtual {p1, v0}, LX/0EKj;->A0B(LX/0PxV;)V

    iget-object v0, v0, LX/0PAr;->A02:LX/0PAw;

    invoke-virtual {p1, v0}, LX/0EKj;->A0A(LX/0PxV;)V

    iget v4, p0, LX/0ciQ;->A01:I

    iget v7, p0, LX/0ciQ;->A00:I

    move v6, v5

    move v8, v5

    invoke-virtual/range {v3 .. v8}, LX/0EKj;->A06(IZZII)V

    sget-object v2, LX/0L0A;->A01:LX/0L0A;

    iget-object v1, p0, LX/0ciQ;->A02:Landroid/graphics/SurfaceTexture;

    new-instance v0, LX/0B80;

    invoke-direct {v0, v1, v5}, LX/0B80;-><init>(Landroid/graphics/SurfaceTexture;Z)V

    new-instance v1, LX/0B8i;

    invoke-direct {v1, v2, v0}, LX/0B8i;-><init>(LX/0L0A;LX/0B80;)V

    iput-object v1, p1, LX/0EKj;->A07:LX/0QNg;

    new-instance v0, LX/0gju;

    invoke-direct {v0, v1, p1}, LX/0gju;-><init>(LX/0QNg;LX/0EKj;)V

    invoke-virtual {p1, v0}, LX/0EKj;->A0C(Ljava/lang/Runnable;)V

    invoke-virtual {p1, v4, v7}, LX/0EKj;->A05(II)V

    iget-object v0, p0, LX/0ciQ;->A05:LX/0fci;

    iget-object v0, v0, LX/0fci;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x4

    new-instance v1, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {v1, v0, v5}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v1, v5}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0R(Z)V

    iget-object v0, p0, LX/0ciQ;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    invoke-interface {v0, v1, v2}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    return-void
.end method

.method public final Gxl(LX/0EKj;)V
    .locals 3

    iget-object v0, p0, LX/0ciQ;->A05:LX/0fci;

    iget-object v0, v0, LX/0fci;->A06:Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ciQ;->A03:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/16 v1, 0x11

    invoke-virtual {v0}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    check-cast v2, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v2, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {p1, v0}, LX/0EKj;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {p1}, LX/0EKj;->A03()V

    :cond_0
    return-void
.end method

.method public final synthetic cancel()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
