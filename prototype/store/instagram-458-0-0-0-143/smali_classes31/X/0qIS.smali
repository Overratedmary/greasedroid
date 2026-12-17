.class public final LX/0qIS;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0N()F
    .locals 1

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {p0, v0}, LX/0V8U;->A05(LX/0FML;F)F

    move-result v0

    return v0
.end method

.method public final A1B()I
    .locals 1

    const/16 v0, 0xbb8

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A1E:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qIS;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 12

    invoke-static {p0}, LX/0V8U;->A0G(LX/0FML;)I

    move-result v0

    int-to-float v7, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v7, v0

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v11

    if-lez v0, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v6

    iget-object v9, p0, LX/0qIS;->A01:Ljava/util/List;

    iget-object v8, p0, LX/0qIS;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_3

    add-int/lit8 v4, v5, 0x1

    invoke-static {v8, v4}, LX/0V8U;->A08(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_2

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float v1, v7, v3

    sub-float/2addr v2, v3

    cmpg-float v0, v2, v11

    if-gez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    div-float/2addr v1, v2

    invoke-static {v9, v8, v1, v5, v4}, LX/0V8U;->A0A(Ljava/util/List;Ljava/util/List;FII)F

    move-result v1

    :goto_2
    const/4 v0, 0x0

    iput v0, v6, LX/0j4M;->A00:F

    iput v1, v6, LX/0j4M;->A01:F

    goto :goto_0

    :cond_2
    move v5, v4

    goto :goto_1

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/0jEC;->A04(LX/0FML;)V

    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p0, p1}, LX/0jEC;->A03(LX/0FML;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0j4M;->A02(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
