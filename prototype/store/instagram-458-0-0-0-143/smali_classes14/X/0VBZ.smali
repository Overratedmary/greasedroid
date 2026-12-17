.class public final LX/0VBZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/util/Map;


# virtual methods
.method public final A00(Landroid/view/View;FII)V
    .locals 7

    instance-of v0, p1, LX/0cim;

    if-eqz v0, :cond_1

    check-cast p1, LX/0cim;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/0cim;->setVideoCropTopCoordinate(F)V

    :cond_0
    return-void

    :cond_1
    instance-of v4, p1, Landroid/view/TextureView;

    if-nez v4, :cond_2

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0VBZ;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UpI;

    if-eqz v5, :cond_0

    iget v6, v5, LX/0UpI;->A06:I

    if-lez v6, :cond_7

    iget v3, v5, LX/0UpI;->A05:I

    if-lez v3, :cond_7

    if-lez p3, :cond_7

    if-lez p4, :cond_7

    iget v2, v5, LX/0UpI;->A04:I

    if-ne v2, p3, :cond_3

    iget v0, v5, LX/0UpI;->A03:I

    if-eq v0, p4, :cond_7

    :cond_3
    iget v1, v5, LX/0UpI;->A00:F

    if-gt v6, v2, :cond_6

    iget v0, v5, LX/0UpI;->A03:I

    if-gt v3, v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, v1, p2, p3, p4}, LX/0C7g;->A00(Ljava/lang/Integer;FFII)LX/0VDL;

    move-result-object v5

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, v5, LX/0VDL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    iget v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v5, LX/0VDL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v1, v0, :cond_5

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v5, LX/0VDL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v0, v5, LX/0VDL;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x210f17f2

    invoke-static {p1, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v0, v5, LX/0VDL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    const v0, -0x5c76e26

    invoke-static {p1, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    if-eqz v4, :cond_0

    check-cast p1, Landroid/view/TextureView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, v5, LX/0UpI;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v5, LX/0UpI;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v5, LX/0UpI;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, LX/0VDL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0VDL;->A00:Ljava/lang/Object;

    iput-object v2, v5, LX/0VDL;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/0VDL;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0VDL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method

.method public final A01(Landroid/view/View;II)Z
    .locals 11

    const/4 v10, 0x0

    instance-of v1, p1, LX/0cim;

    if-nez v1, :cond_1

    instance-of v0, p1, Landroid/view/TextureView;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-nez v0, :cond_1

    :cond_0
    return v10

    :cond_1
    const/4 v10, 0x1

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    if-eqz v1, :cond_2

    check-cast p1, LX/0cim;

    iget v0, p0, LX/0VBZ;->A00:F

    invoke-interface {p1, v0}, LX/0cim;->setVideoCropTopCoordinate(F)V

    return v10

    :cond_2
    int-to-float v6, p2

    iget v0, p0, LX/0VBZ;->A01:F

    div-float/2addr v6, v0

    float-to-int v8, v6

    if-ge v8, p3, :cond_3

    move v8, p3

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v9, p0, LX/0VBZ;->A02:Ljava/util/Map;

    invoke-interface {v9, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget v5, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget v0, p0, LX/0VBZ;->A01:F

    new-instance v1, LX/0UpI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0UpI;->A06:I

    iput v4, v1, LX/0UpI;->A05:I

    iput v3, v1, LX/0UpI;->A01:F

    iput v2, v1, LX/0UpI;->A02:F

    iput p2, v1, LX/0UpI;->A04:I

    iput p3, v1, LX/0UpI;->A03:I

    iput v0, v1, LX/0UpI;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, p2, :cond_5

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v8, :cond_6

    :cond_5
    iput p2, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const/4 v1, 0x0

    const v0, 0x526eb5f

    invoke-static {p1, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    neg-float v1, v6

    iget v0, p0, LX/0VBZ;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x417bcf1a

    invoke-static {p1, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    instance-of v0, p1, Landroid/view/TextureView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/TextureView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return v10
.end method
