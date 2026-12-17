.class public final LX/0qiR;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Landroid/view/animation/DecelerateInterpolator;

.field public A01:LX/0DIN;

.field public A02:Ljava/lang/Integer;


# direct methods
.method private final A01(I)F
    .locals 8

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v0, v7

    const v5, 0x44098000    # 550.0f

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v1, p0, LX/0FML;->A02:F

    mul-float/2addr v6, v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v3

    if-gez v0, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_0
    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    int-to-float v2, v0

    if-eqz v1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v6

    sub-float/2addr v2, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_1
    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v0, p0, LX/0FML;->A00:F

    mul-float/2addr v5, v0

    cmpg-float v1, v2, v3

    move v0, v2

    if-gez v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v5, v3, v0}, LX/019l;->A05(FFF)F

    move-result v5

    iget v0, p0, LX/0FML;->A00:F

    cmpl-float v0, v0, v4

    if-lez v0, :cond_4

    int-to-float v1, p1

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_4

    iget-object v0, p0, LX/0qiR;->A00:Landroid/view/animation/DecelerateInterpolator;

    div-float/2addr v1, v5

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v4

    :cond_3
    return v4

    :cond_4
    iget v0, p0, LX/0FML;->A02:F

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_5

    int-to-float v1, p1

    cmpg-float v0, v1, v2

    if-lez v0, :cond_5

    add-float v0, v2, v6

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    sub-float/2addr v1, v2

    div-float/2addr v1, v6

    iget-object v0, p0, LX/0qiR;->A00:Landroid/view/animation/DecelerateInterpolator;

    sub-float v1, v3, v1

    goto :goto_0

    :cond_5
    return v3
.end method


# virtual methods
.method public final A15(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0FML;->A1a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/0FML;->A15(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v2

    invoke-virtual {p0}, LX/0FML;->A1E()I

    move-result v1

    const/4 v0, 0x1

    if-ge v2, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    rem-int/2addr v1, v2

    invoke-direct {p0, v1}, LX/0qiR;->A01(I)F

    move-result v3

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0vBL;->A00:[I

    invoke-static {v4, v1, v0}, LX/0dRX;->A00(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0Dyz;->A0K:LX/06RL;

    if-eqz v0, :cond_3

    invoke-static {p1, p0}, LX/0SS3;->A1A(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/0Dyz;->A0j(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v0, p0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/0FML;->A1V(Landroid/graphics/Canvas;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final A1A()I
    .locals 2

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    const v0, 0x44098000    # 550.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final A1C()I
    .locals 2

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    const v0, 0x44098000    # 550.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    iget-object v0, p0, LX/0qiR;->A01:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qiR;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 0

    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/0FML;->DPm()I

    move-result v2

    invoke-virtual {p0}, LX/0FML;->A1E()I

    move-result v1

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    rem-int/2addr v1, v2

    invoke-direct {p0, v1}, LX/0qiR;->A01(I)F

    move-result v3

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, p0, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0vBL;->A00:[I

    invoke-static {v4, v1, v0}, LX/0dRX;->A00(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0j4M;->A02(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void
.end method
