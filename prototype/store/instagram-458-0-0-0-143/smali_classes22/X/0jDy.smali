.class public final LX/0jDy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A05:LX/0hP4;

.field public A06:LX/0XyF;

.field public A07:LX/0hG9;

.field public A08:LX/0e5z;

.field public A09:LX/0XtF;

.field public A0A:LX/0iOS;

.field public A0B:Z

.field public A0C:[I


# direct methods
.method public static final A00(Landroid/view/View;LX/0jDy;I)V
    .locals 5

    iget-object v4, p1, LX/0jDy;->A09:LX/0XtF;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    mul-int/lit8 v0, p2, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0Rv3;->A0D(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, -0x2

    if-ne v0, v4, :cond_1

    invoke-static {p0}, LX/0Rv3;->A0Y(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v3, :cond_0

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0229;->A19(Landroid/view/View;)V

    const v0, 0x1a27c13e

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x419cd252

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x44562fe2

    invoke-static {p0, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v1, -0x75c490fe

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v4, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A01(LX/0jDy;)V
    .locals 8

    iget-object v7, p0, LX/0jDy;->A08:LX/0e5z;

    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0jDy;->A09:LX/0XtF;

    iget-object v6, p0, LX/0jDy;->A0C:[I

    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v5, p0, LX/0jDy;->A05:LX/0hP4;

    iget-object v4, v5, LX/0hP4;->A0F:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    aget v0, v6, v3

    int-to-float v2, v0

    iget-object v1, v7, LX/0e5z;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v4, v2}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v2, v5, LX/0hP4;->A0G:Landroidx/compose/runtime/MutableState;

    aget v0, v6, v3

    int-to-float v1, v0

    iget-object v0, v7, LX/0e5z;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0jDy;)V
    .locals 5

    iget-object v2, p0, LX/0jDy;->A08:LX/0e5z;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0e5z;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0e5z;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_5

    if-lez v1, :cond_5

    :goto_0
    iget-object v0, v2, LX/0e5z;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    if-lez v2, :cond_0

    move-object v3, v1

    :cond_0
    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0jDy;->A05:LX/0hP4;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0hP4;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0jDy;->A05:LX/0hP4;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0hP4;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    :cond_2
    iget-object v2, p0, LX/0jDy;->A0A:LX/0iOS;

    if-eqz v4, :cond_3

    iget-object v1, v2, LX/0iOS;->A00:LX/0XWV;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v1, v2, LX/0iOS;->A01:LX/0XWV;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v3

    goto :goto_0
.end method

.method public static final A03(LX/0jDy;FZZ)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v7

    const/4 v6, 0x1

    cmpl-float v0, v7, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v5

    const/4 v4, 0x4

    const/4 v3, 0x4

    if-eqz v5, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget-object v2, p0, LX/0jDy;->A08:LX/0e5z;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0e5z;->A00:Landroid/view/View;

    const v0, -0x48b784e4

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x4a55f29a    # 3505318.5f

    invoke-static {v1, v7, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v2, LX/0e5z;->A01:Landroid/view/View;

    const v0, -0x6b871269

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x6d3f121a    # -1.217555E-27f

    invoke-static {v1, v7, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    iget-object v0, p0, LX/0jDy;->A09:LX/0XtF;

    if-eqz v5, :cond_4

    if-nez p3, :cond_3

    if-nez p2, :cond_4

    :cond_3
    :goto_0
    iput-boolean v6, v0, LX/0XtF;->A04:Z

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0jDy;LX/0i3N;)V
    .locals 6

    iget-object v5, p0, LX/0jDy;->A08:LX/0e5z;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0jDy;->A09:LX/0XtF;

    iget-object v4, p0, LX/0jDy;->A0C:[I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, v5, LX/0e5z;->A00:Landroid/view/View;

    iget v1, p1, LX/0i3N;->A00:F

    const/4 v3, 0x1

    aget v0, v4, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const v0, -0x4d927071

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v2, v5, LX/0e5z;->A01:Landroid/view/View;

    iget v1, p1, LX/0i3N;->A01:F

    aget v0, v4, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const v0, 0x2f0900e2

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v1, p0, LX/0jDy;->A03:Landroid/view/View;

    const v0, 0x55f8eadd

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0jDy;->A08:LX/0e5z;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0e5z;->A00:Landroid/view/View;

    iget v0, p0, LX/0jDy;->A00:I

    invoke-static {v1, p0, v0}, LX/0jDy;->A00(Landroid/view/View;LX/0jDy;I)V

    iget-object v1, v2, LX/0e5z;->A01:Landroid/view/View;

    iget v0, p0, LX/0jDy;->A01:I

    invoke-static {v1, p0, v0}, LX/0jDy;->A00(Landroid/view/View;LX/0jDy;I)V

    iget-object v0, p0, LX/0jDy;->A0A:LX/0iOS;

    invoke-virtual {v0, v3}, LX/0iOS;->A01(F)LX/0i3N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0jDy;->A04(LX/0jDy;LX/0i3N;)V

    invoke-static {p0}, LX/0jDy;->A01(LX/0jDy;)V

    const/4 v1, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    invoke-static {p0, v3, v1, v0}, LX/0jDy;->A03(LX/0jDy;FZZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
