.class public final LX/0HIC;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0N41;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v4, p0, LX/0HIC;->A02:I

    iget v3, p0, LX/0HIC;->A01:I

    const/4 v1, 0x0

    const v0, 0x7f0e1588

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x379

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    new-instance v1, LX/0CFJ;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0CFJ;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v1, LX/0CFJ;->A03:LX/0Cwx;

    const v0, 0x7f0b46c0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iput-object v0, v1, LX/0CFJ;->A01:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    const v0, 0x7f0b2d71

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CFJ;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.fragment.sharepreview.ShareVideoMediaPreviewViewBinder.Companion.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06Ox;

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0QKI;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 21

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0QKI;

    check-cast v4, LX/0CFJ;

    invoke-static {v0, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0HIC;->A05:LX/0N41;

    iget v2, v1, LX/0HIC;->A00:F

    iget-object v10, v1, LX/0HIC;->A03:Landroid/content/Context;

    iget-object v11, v1, LX/0HIC;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0QKI;->A00:LX/05iG;

    sget-boolean v0, LX/046e;->A01:Z

    iget-object v7, v6, LX/05iG;->A4k:Ljava/lang/String;

    iget v5, v6, LX/05iG;->A0F:I

    iget v1, v6, LX/05iG;->A0E:I

    new-instance v0, LX/0Q8E;

    invoke-direct {v0, v4}, LX/0Q8E;-><init>(LX/0CFJ;)V

    invoke-static {v0, v7, v5, v1}, LX/046e;->A0G(LX/0Sgo;Ljava/lang/String;II)V

    const/4 v12, 0x0

    const-string v13, "feed"

    new-instance v9, LX/0Cwx;

    move v15, v14

    invoke-direct/range {v9 .. v15}, LX/0Cwx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0iOv;Ljava/lang/String;ZZ)V

    iput-object v9, v4, LX/0CFJ;->A03:LX/0Cwx;

    iget-object v0, v6, LX/05iG;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    new-instance v15, LX/0D4M;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-direct/range {v15 .. v20}, LX/0D4M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/05iG;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v8, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    sget-object v7, LX/0bCH;->A00:LX/0bCH;

    iget-object v0, v6, LX/05iG;->A1r:LX/05jI;

    iget v5, v0, LX/05jI;->A01:I

    iget v1, v0, LX/05jI;->A00:I

    invoke-static {v11}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v7, v8, v5, v1, v0}, LX/0bCH;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IIZ)V

    :cond_0
    invoke-virtual {v9, v6, v14}, LX/0Cwx;->A09(LX/05iG;I)V

    iget v1, v6, LX/05iG;->A0F:I

    iget v0, v6, LX/05iG;->A0E:I

    iput v1, v15, LX/0D4M;->A01:I

    iput v0, v15, LX/0D4M;->A00:I

    iput-object v9, v15, LX/0D4M;->A06:LX/0QAn;

    iget-object v0, v4, LX/0CFJ;->A01:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-virtual {v0, v15}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v0, v2}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    iput-object v0, v15, LX/0D4M;->A04:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iget-object v1, v4, LX/0CFJ;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/16 v0, 0x41

    invoke-static {v1, v0, v3, v4}, LX/0PYn;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    return-void
.end method
