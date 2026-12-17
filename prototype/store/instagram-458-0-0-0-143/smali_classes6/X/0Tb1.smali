.class public final LX/0Tb1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFs;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:I

.field public A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0E:Landroid/widget/LinearLayout;

.field public A0F:Landroid/widget/LinearLayout;

.field public A0G:LX/01nL;

.field public A0H:Lcom/instagram/common/ui/base/IgTextView;

.field public A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

.field public A0K:LX/0PiJ;

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public final FPS(LX/0C3w;FF)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v4, p0, LX/0Tb1;->A0L:Z

    iget-object v1, p0, LX/0Tb1;->A0E:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x2

    new-array v0, v7, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v4

    const/4 v6, 0x1

    aget v0, v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    float-to-int v5, p2

    float-to-int v3, p3

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Tb1;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-array v0, v7, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v4

    aget v0, v0, v6

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v2, v5, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, LX/0Tb1;->A0M:Z

    invoke-virtual {p1}, LX/0C3w;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return v6

    :cond_2
    return v4
.end method

.method public final FPr(LX/0C3w;FFFZ)V
    .locals 20

    move/from16 v6, p3

    :try_start_0
    float-to-double v10, v6

    move-object/from16 v0, p0

    iget v1, v0, LX/0Tb1;->A06:F

    float-to-double v3, v1

    const-wide/16 v1, 0x0

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-float v5, v3

    iget-object v4, v0, LX/0Tb1;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v3, -0x2abcb837

    invoke-static {v4, v5, v3}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v4, v0, LX/0Tb1;->A06:F

    float-to-double v12, v4

    iget v3, v0, LX/0Tb1;->A07:F

    float-to-double v14, v3

    sub-float/2addr v3, v4

    float-to-double v7, v3

    move-wide/from16 v18, v7

    move-wide/from16 v16, v1

    invoke-static/range {v10 .. v19}, LX/01RP;->A07(DDDDD)D

    move-result-wide v3

    double-to-float v9, v3

    float-to-double v3, v9

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v4, v1

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v3, v5, v7

    add-float/2addr v3, v4

    iget v1, v0, LX/0Tb1;->A03:F

    add-float/2addr v3, v1

    iget-object v2, v0, LX/0Tb1;->A0E:Landroid/widget/LinearLayout;

    const v1, 0x7f633de8

    invoke-static {v2, v3, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v2, v0, LX/0Tb1;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    div-float v1, v4, v7

    add-float/2addr v5, v1

    iget v1, v0, LX/0Tb1;->A03:F

    add-float/2addr v5, v1

    const v1, 0x68d12aba

    invoke-static {v2, v5, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v5, v0, LX/0Tb1;->A06:F

    mul-float v1, v5, v7

    add-float/2addr v1, v4

    iget v2, v0, LX/0Tb1;->A03:F

    add-float/2addr v1, v2

    cmpg-float v1, v3, v1

    if-eqz v1, :cond_0

    cmpg-float v1, v3, v2

    if-nez v1, :cond_1

    :cond_0
    iget v4, v0, LX/0Tb1;->A07:F

    const v3, 0x3e4ccccd    # 0.2f

    cmpg-float v1, p3, v4

    if-gez v1, :cond_2

    iget-object v2, v0, LX/0Tb1;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    sub-float v6, p3, v4

    mul-float/2addr v6, v3

    add-float/2addr v6, v5

    const v1, 0x2bbcd238

    :goto_0
    invoke-static {v2, v6, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    iget v1, v0, LX/0Tb1;->A06:F

    float-to-double v12, v1

    iget v1, v0, LX/0Tb1;->A07:F

    float-to-double v14, v1

    iget v1, v0, LX/0Tb1;->A05:F

    float-to-double v3, v1

    iget v1, v0, LX/0Tb1;->A08:F

    float-to-double v1, v1

    move-wide/from16 v18, v1

    move-wide/from16 v16, v3

    invoke-static/range {v10 .. v19}, LX/01RP;->A07(DDDDD)D

    move-result-wide v6

    double-to-float v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v4, v1

    iget-object v3, v0, LX/0Tb1;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v2, v1

    const v1, 0x44603d4a

    invoke-static {v3, v2, v1}, LX/05ja;->A08(Landroid/view/View;FI)V

    const/4 v2, 0x0

    const v1, -0xf7e945a

    invoke-static {v3, v2, v1}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v1, -0x56723d9

    invoke-static {v3, v4, v1}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v1, 0x1c731653

    invoke-static {v3, v4, v1}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget v1, v0, LX/0Tb1;->A09:F

    float-to-double v14, v1

    iget v1, v0, LX/0Tb1;->A01:F

    float-to-double v1, v1

    const-wide/16 v12, 0x0

    move-wide/from16 v18, v12

    move-wide/from16 v16, v1

    invoke-static/range {v10 .. v19}, LX/01RP;->A07(DDDDD)D

    move-result-wide v4

    double-to-float v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    double-to-float v4, v1

    iget-object v3, v0, LX/0Tb1;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    float-to-int v1, v4

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v0, LX/0Tb1;->A09:F

    float-to-double v14, v1

    const-wide v1, 0x406fe00000000000L    # 255.0

    move-wide/from16 v16, v1

    invoke-static/range {v10 .. v19}, LX/01RP;->A07(DDDDD)D

    move-result-wide v4

    double-to-int v3, v4

    int-to-double v3, v3

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-int v2, v3

    iget-object v1, v0, LX/0Tb1;->A0H:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    if-lez v1, :cond_1

    iget-object v2, v0, LX/0Tb1;->A0F:Landroid/widget/LinearLayout;

    mul-float v6, p3, v3

    const v1, 0x5295282b

    goto/16 :goto_0

    :goto_1
    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final FPz(LX/0C3w;LX/0TjI;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v3, p2, LX/0TjI;->A05:F

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_0

    iget v1, p2, LX/0TjI;->A01:F

    iget v0, p0, LX/0Tb1;->A07:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v0, p0, LX/0Tb1;->A09:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0Tb1;->A0K:LX/0PiJ;

    iget-object v0, v0, LX/0PiJ;->A00:LX/01N1;

    invoke-static {v0}, LX/01N1;->A0B(LX/01N1;)V

    return-void

    :cond_0
    iget v2, p0, LX/0Tb1;->A07:F

    iget v1, p2, LX/0TjI;->A03:F

    iget-object v0, p0, LX/0Tb1;->A0G:LX/01nL;

    invoke-virtual {p1, v0, v2, v1, v3}, LX/0C3w;->A03(LX/01nL;FFF)V

    return-void
.end method

.method public final FQG(LX/0C3w;FFF)Z
    .locals 2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0Tb1;->A0A:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Tb1;->A0L:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GJp(JFF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GYJ()V
    .locals 3

    iget v0, p0, LX/0Tb1;->A05:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tb1;->A0E:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    iget v0, p0, LX/0Tb1;->A05:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    iget-object v0, p0, LX/0Tb1;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    iget v0, p0, LX/0Tb1;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0Tb1;->A0L:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/0Tb1;->A0L:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0Tb1;->A0M:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0Tb1;->A0K:LX/0PiJ;

    iget-object v0, v0, LX/0PiJ;->A00:LX/01N1;

    invoke-static {v0}, LX/01N1;->A0B(LX/01N1;)V

    :cond_4
    return-void
.end method
