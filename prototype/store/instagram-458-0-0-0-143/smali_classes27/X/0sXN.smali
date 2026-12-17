.class public final LX/0sXN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzq;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02mQ;

.field public A03:Lcom/instagram/maps/model/MediaMapPin;

.field public A04:LX/03Nx;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0sXN;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final A01()V
    .locals 3

    iget-object v0, p0, LX/0sXN;->A03:Lcom/instagram/maps/model/MediaMapPin;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0sXN;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-boolean v0, p0, LX/0sXN;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0sXN;->A09:Z

    invoke-virtual {p0, v2, v1}, LX/0sXN;->A02(LX/04Ic;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final A02(LX/04Ic;Ljava/lang/String;)V
    .locals 45

    const/4 v13, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/0sXN;->A08:Z

    if-nez v0, :cond_1

    iget-object v4, v6, LX/0sXN;->A04:LX/03Nx;

    invoke-virtual {v4}, LX/03Nx;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-virtual {v4, v0, v5}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    :cond_0
    iput-boolean v5, v4, LX/03Nx;->A0j:Z

    iput v5, v4, LX/03Nx;->A04:I

    const/4 v10, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v10}, LX/04Ic;->A0R(Ljava/lang/Integer;)LX/00wH;

    move-result-object v34

    iget-object v0, v6, LX/0sXN;->A02:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v32

    check-cast v32, LX/0qVc;

    new-instance v3, LX/011G;

    invoke-direct {v3, v1, v13}, LX/011G;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0sXN;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v9, LX/03Ne;->A00:LX/0MAA;

    const/4 v12, -0x1

    new-instance v8, LX/03Nh;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v5

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    invoke-direct/range {v8 .. v31}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    iget-object v1, v1, LX/04Ic;->A0q:Ljava/lang/String;

    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, LX/0sXN;->A00(Ljava/lang/String;)I

    move-result v40

    const/high16 v38, 0x3f800000    # 1.0f

    new-instance v0, LX/05Di;

    move-object/from16 v33, v8

    move/from16 v39, v13

    move/from16 v41, v5

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move-object/from16 v31, v0

    move-object/from16 v35, v3

    move-object/from16 v36, v1

    move-object/from16 v37, v2

    invoke-direct/range {v31 .. v44}, LX/05Di;-><init>(LX/0qVc;LX/03Nh;LX/00wH;LX/011G;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-virtual {v4, v0}, LX/03Nx;->A0a(LX/05Di;)V

    invoke-virtual {v6, v7}, LX/0sXN;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0, v5}, LX/03Nx;->A0V(IZ)V

    invoke-virtual {v4, v5}, LX/03Nx;->A0k(Z)V

    :cond_1
    return-void
.end method

.method public final A03(Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 4

    iget-boolean v0, p0, LX/0sXN;->A08:Z

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0sXN;->A03:Lcom/instagram/maps/model/MediaMapPin;

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/08Gl;->A01(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/04Ic;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0sXN;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, LX/0sXN;->A02(LX/04Ic;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0sXN;->A04:LX/03Nx;

    invoke-virtual {v2}, LX/03Nx;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, ""

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0f(Ljava/lang/String;Z)V

    iput-object v3, p0, LX/0sXN;->A00:Landroid/graphics/Bitmap;

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final FHj()V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 0

    return-void
.end method

.method public final FhD(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final Fmq(I)V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 3

    iget-boolean v0, p0, LX/0sXN;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0sXN;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0sXN;->A04:LX/03Nx;

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0sXN;->A00(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03Nx;->A0V(IZ)V

    :cond_0
    return-void
.end method

.method public final G40(Z)V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 2

    iget-object v0, p0, LX/0sXN;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0sXN;->A07:Ljava/util/Map;

    invoke-static {v1, v0, p1}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public final GG5(J)V
    .locals 0

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GNE(LX/011G;I)V
    .locals 0

    return-void
.end method

.method public final GbN(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final Gbe(LX/011G;)V
    .locals 5

    iget-object v3, p0, LX/0sXN;->A04:LX/03Nx;

    invoke-virtual {v3}, LX/03Nx;->A0n()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0sXN;->A02:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.TextureView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0sXN;->A00:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0sXN;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0sXN;->A07:Ljava/util/Map;

    invoke-virtual {v3}, LX/03Nx;->Baj()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, p0, LX/0sXN;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pC4;

    iget-object v0, v2, LX/0pC4;->A00:LX/0m3V;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0m3V;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0sXN;->A03:Lcom/instagram/maps/model/MediaMapPin;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0sXN;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/0pC4;->A00:LX/0m3V;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0m3V;->A0D:LX/0Z79;

    instance-of v0, v2, LX/0m45;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.maps.ui.ImageAnnotationDrawable"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0m45;

    iput-object v3, v2, LX/0m45;->A08:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v1, Landroid/graphics/BitmapShader;

    invoke-direct {v1, v3, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, v2, LX/0m45;->A0A:Landroid/graphics/BitmapShader;

    iget-object v0, v2, LX/0m45;->A0M:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gc1()V
    .locals 0

    return-void
.end method

.method public final synthetic Gc3(Z)V
    .locals 0

    return-void
.end method

.method public final GcR(LX/011G;Z)V
    .locals 0

    return-void
.end method

.method public final Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ger(F)V
    .locals 0

    return-void
.end method
