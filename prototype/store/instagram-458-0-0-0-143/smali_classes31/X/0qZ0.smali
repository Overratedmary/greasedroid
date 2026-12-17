.class public final LX/0qZ0;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A0M()F
    .locals 1

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {p0, v0}, LX/0V8U;->A05(LX/0FML;F)F

    move-result v0

    return v0
.end method

.method public final A0N()F
    .locals 1

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {p0, v0}, LX/0V8U;->A05(LX/0FML;F)F

    move-result v0

    return v0
.end method

.method public final A15(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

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

    const/high16 v0, 0x44160000    # 600.0f

    div-float/2addr v1, v0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v7

    invoke-static {v1, v0}, LX/0V8U;->A00(FI)F

    move-result v8

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    iget-object v0, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    sget-object v1, LX/0v9M;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/0V8U;->A01(Landroid/text/Layout;I)F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0qZ0;->A03:Ljava/util/List;

    invoke-static {v0, v9}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0qZ0;->A01:Ljava/util/List;

    invoke-static {v0, v9}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    cmpg-float v0, v8, v5

    if-lez v0, :cond_4

    cmpl-float v0, v8, v7

    if-gez v0, :cond_4

    sget-object v0, LX/0xGL;->A00:LX/0xGL;

    invoke-virtual {v0, v1, v2, v8, v7}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_0
    sget-object v3, LX/0xGL;->A00:LX/0xGL;

    iget-object v1, p0, LX/0qZ0;->A02:Ljava/util/List;

    invoke-static {v1, v9}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0qZ0;->A04:Ljava/util/List;

    invoke-static {v1, v9}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v8, v7}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v2

    iget-object v1, p0, LX/0Dyz;->A0K:LX/06RL;

    if-eqz v1, :cond_2

    invoke-static {p1, p0}, LX/0SS3;->A1A(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    :cond_2
    invoke-virtual {p0}, LX/0FML;->A1Z()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v0, v4, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v2, v2, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    :goto_1
    invoke-static {p1, p0}, LX/0V8U;->A1C(Landroid/graphics/Canvas;LX/0FML;)V

    return-void

    :cond_3
    invoke-virtual {p1, v5, v4, v6}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v7, v7, v4, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A1A()I
    .locals 1

    const/16 v0, 0x258

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0p:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qZ0;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 0

    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x44160000    # 600.0f

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0V8U;->A00(FI)F

    move-result v4

    iget-object v0, p0, LX/0qZ0;->A03:Ljava/util/List;

    invoke-static {v0, v7}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0qZ0;->A01:Ljava/util/List;

    invoke-static {v0, v7}, LX/0V8U;->A12(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_0

    cmpl-float v0, v4, v6

    if-gez v0, :cond_0

    sget-object v0, LX/0xGL;->A00:LX/0xGL;

    invoke-virtual {v0, v1, v2, v4, v6}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_0
    sget-object v3, LX/0xGL;->A00:LX/0xGL;

    iget-object v1, p0, LX/0qZ0;->A02:Ljava/util/List;

    invoke-static {v1, v7}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0qZ0;->A04:Ljava/util/List;

    invoke-static {v1, v7}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v4, v6}, LX/0xGL;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v4

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v1

    int-to-float v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget-object v2, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    sget-object v1, LX/0v9M;->A00:[I

    invoke-static {v5, v2, v1}, LX/0dRX;->A01(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v0, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v4, v4, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0j4M;->A02(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method
