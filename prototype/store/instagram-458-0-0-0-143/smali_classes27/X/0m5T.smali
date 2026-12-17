.class public final LX/0m5T;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0syj;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:LX/0NXq;

.field public A07:LX/0Dyz;

.field public A08:Ljava/util/List;


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0m5T;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final A0A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m5T;->A06:LX/0NXq;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0m5T;->A07:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0m5T;->A06:LX/0NXq;

    iget v1, v0, LX/0NXq;->A07:I

    iget v0, p0, LX/0m5T;->A03:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0m5T;->A01:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0m5T;->A00:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0m5T;->A07:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, v0, LX/0Dyz;->A08:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0m5T;->A04:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 15

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {p0, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v8, v3

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v8, v14

    add-int v2, p2, p4

    int-to-float v13, v2

    div-float/2addr v13, v14

    iget v0, p0, LX/0m5T;->A04:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v14

    sub-float v2, v8, v1

    div-float/2addr v0, v14

    sub-float v6, v13, v0

    add-float/2addr v1, v8

    add-float/2addr v13, v0

    iget-object v12, p0, LX/0m5T;->A06:LX/0NXq;

    iget v11, v12, LX/0NXq;->A07:I

    iget-object v5, p0, LX/0m5T;->A07:LX/0Dyz;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget v9, v5, LX/0Dyz;->A08:I

    iget v10, p0, LX/0m5T;->A03:I

    add-int v7, v10, v0

    sub-int/2addr v7, v9

    iget v0, p0, LX/0m5T;->A00:I

    add-int/2addr v7, v0

    float-to-int v3, v2

    float-to-int v2, v6

    float-to-int v1, v1

    float-to-int v0, v13

    invoke-virtual {v12, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v1, v4

    div-float/2addr v1, v14

    sub-float v0, v8, v1

    float-to-int v4, v0

    int-to-float v0, v11

    add-float/2addr v6, v0

    int-to-float v0, v10

    add-float/2addr v0, v6

    int-to-float v3, v9

    sub-float/2addr v0, v3

    float-to-int v2, v0

    add-float/2addr v8, v1

    float-to-int v1, v8

    int-to-float v0, v7

    add-float/2addr v6, v0

    add-float/2addr v6, v3

    float-to-int v0, v6

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
