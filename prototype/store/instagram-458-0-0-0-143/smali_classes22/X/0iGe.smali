.class public abstract LX/0iGe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0eb1

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0eME;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0iOv;

    invoke-direct {v2}, LX/0iOv;-><init>()V

    const v0, 0x7f0b2ddd    # 1.8500083E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0iOv;->A01(Landroid/view/View;)V

    const v0, 0x7f0b3a61

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0iOv;->A01:Landroid/view/View;

    const v0, 0x7f0b262c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    iput-object v1, v2, LX/0iOv;->A05:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    new-instance v0, LX/08EL;

    invoke-direct {v0}, LX/08EL;-><init>()V

    iput-object v0, v2, LX/0iOv;->A04:LX/08EL;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :goto_0
    iget-object v0, v0, LX/08EL;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, v3, LX/0eME;->A03:LX/0iOv;

    const v0, 0x7f0b0fcb

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v0, v3, LX/0eME;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;LX/0eME;F)LX/0Cwx;
    .locals 15

    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object v9, p0

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v11, v4, LX/0eME;->A03:LX/0iOv;

    const-string v12, "feed"

    new-instance v8, LX/0Cwx;

    invoke-direct/range {v8 .. v14}, LX/0Cwx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0iOv;Ljava/lang/String;ZZ)V

    iput-object v8, v4, LX/0eME;->A02:LX/0Cwx;

    move-object/from16 v7, p2

    invoke-virtual {v8, v7, v14}, LX/0Cwx;->A09(LX/05iG;I)V

    iget-object v5, v4, LX/0eME;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, v4, LX/0eME;->A00:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-static {v5, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v7, LX/05iG;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    new-instance v8, LX/0D4M;

    move-object v11, v0

    invoke-direct/range {v8 .. v13}, LX/0D4M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/05iG;->A10:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v6, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    sget-object v3, LX/0bCH;->A00:LX/0bCH;

    iget-object v0, v7, LX/05iG;->A1r:LX/05jI;

    iget v2, v0, LX/05jI;->A01:I

    iget v1, v0, LX/05jI;->A00:I

    invoke-static {v10}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v3, v6, v2, v1, v0}, LX/0bCH;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;IIZ)V

    :cond_0
    iget v1, v7, LX/05iG;->A0F:I

    iget v0, v7, LX/05iG;->A0E:I

    iput v1, v8, LX/0D4M;->A01:I

    iput v0, v8, LX/0D4M;->A00:I

    iget-object v0, v4, LX/0eME;->A02:LX/0Cwx;

    if-eqz v0, :cond_1

    iput-object v0, v8, LX/0D4M;->A06:LX/0QAn;

    :cond_1
    new-instance v0, Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-direct {v0, p0}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, v8, LX/0D4M;->A04:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    iput-object v0, v4, LX/0eME;->A00:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-virtual {v0, v8}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, v4, LX/0eME;->A00:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    move/from16 v1, p4

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    :cond_2
    iget-object v0, v4, LX/0eME;->A00:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-static {v5, v0, v14}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput v1, v5, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    new-instance v3, LX/0W3q;

    invoke-direct {v3}, LX/0W3q;-><init>()V

    iget-object v2, v4, LX/0eME;->A02:LX/0Cwx;

    iget-object v1, v4, LX/0eME;->A00:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, v3, LX/0W3q;->A00:F

    invoke-virtual {v5, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0lPX;

    invoke-direct {v0, v2, v5, v1}, LX/0lPX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;)V

    iput-object v0, v3, LX/0W3q;->A02:LX/0qNZ;

    iget-object v0, v4, LX/0eME;->A02:LX/0Cwx;

    return-object v0
.end method
