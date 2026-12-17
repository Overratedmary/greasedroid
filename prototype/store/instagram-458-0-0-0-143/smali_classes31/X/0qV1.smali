.class public final LX/0qV1;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0M()F
    .locals 1

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {p0, v0}, LX/0V8U;->A05(LX/0FML;F)F

    move-result v0

    return v0
.end method

.method public final A0N()F
    .locals 1

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {p0, v0}, LX/0V8U;->A05(LX/0FML;F)F

    move-result v0

    return v0
.end method

.method public final A15(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0FML;->A1a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0FML;->A15(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x44bb8000    # 1500.0f

    div-float/2addr v1, v0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v7

    invoke-static {v1, v0}, LX/0V8U;->A00(FI)F

    move-result v6

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v0, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    sget-object v1, LX/0v8N;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0V8U;->A01(Landroid/text/Layout;I)F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0qV1;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0qV1;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    cmpg-float v0, v6, v4

    if-lez v0, :cond_4

    cmpl-float v0, v6, v7

    if-gez v0, :cond_4

    sget-object v0, LX/0xGL;->A00:LX/0xGL;

    invoke-virtual {v0, v1, v2, v6, v7}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_0
    iget-object v1, p0, LX/0Dyz;->A0K:LX/06RL;

    if-eqz v1, :cond_2

    invoke-static {p1, p0}, LX/0SS3;->A1A(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p0}, LX/0FML;->A1Z()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v0, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_1
    invoke-static {p1, p0}, LX/0V8U;->A1C(Landroid/graphics/Canvas;LX/0FML;)V

    return-void

    :cond_3
    invoke-virtual {p1, v4, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1A()I
    .locals 1

    const/16 v0, 0x5dc

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0a:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qV1;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 0

    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x44bb8000    # 1500.0f

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0V8U;->A00(FI)F

    move-result v5

    iget-object v0, p0, LX/0qV1;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0qV1;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    cmpg-float v0, v5, v2

    if-lez v0, :cond_2

    cmpl-float v0, v5, v6

    if-gez v0, :cond_2

    sget-object v0, LX/0xGL;->A00:LX/0xGL;

    invoke-virtual {v0, v1, v3, v5, v6}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_0
    iget-object v1, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    sget-object v3, LX/0v8N;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v1

    if-eq v3, v2, :cond_1

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    :cond_0
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, -0x3c540000    # -344.0f

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/0j4M;->A02(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    int-to-float v2, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method
