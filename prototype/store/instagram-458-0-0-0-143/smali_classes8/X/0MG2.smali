.class public abstract LX/0MG2;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A01()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A02()LX/065R;
    .locals 3

    instance-of v0, p0, LX/0HpJ;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0HpJ;

    new-instance v2, LX/065R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0HpJ;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/065R;->A08:Ljava/lang/Integer;

    iget v0, v1, LX/0HpJ;->A00:F

    iput v0, v2, LX/065R;->A04:F

    iget v0, v1, LX/0HpJ;->A01:F

    iput v0, v2, LX/065R;->A05:F

    return-object v2

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0KZY;

    new-instance v2, LX/065R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, LX/0KZY;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/065R;->A08:Ljava/lang/Integer;

    iget-object v0, v1, LX/0KZY;->A00:Landroid/graphics/Rect;

    iput-object v0, v2, LX/065R;->A07:Landroid/graphics/Rect;

    return-object v2
.end method

.method public A03(Landroid/graphics/drawable/Drawable;Ljava/util/List;II)V
    .locals 6

    instance-of v0, p0, LX/0HpJ;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0HpJ;

    iget v1, v2, LX/0HpJ;->A00:F

    int-to-float v0, p3

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iget v1, v2, LX/0HpJ;->A01:F

    int-to-float v0, p4

    mul-float/2addr v1, v0

    float-to-int v4, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    sub-int v1, v5, v3

    sub-int v0, v4, v2

    add-int/2addr v5, v3

    add-int/2addr v4, v2

    invoke-virtual {p1, v1, v0, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0KZY;

    iget-object v0, v0, LX/0KZY;->A00:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method
