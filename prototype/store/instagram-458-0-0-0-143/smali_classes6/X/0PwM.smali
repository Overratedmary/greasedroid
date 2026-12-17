.class public final LX/0PwM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/animation/ValueAnimator;

.field public A0C:Landroidx/recyclerview/widget/RecyclerView;

.field public A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

.field public A0E:LX/0OmR;

.field public A0F:LX/0LJo;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Z


# direct methods
.method public static final A00(FI)Ljava/lang/Integer;
    .locals 7

    const/4 v6, 0x0

    if-lez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-lez v0, :cond_0

    int-to-float v5, p1

    div-float/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-ltz v0, :cond_0

    float-to-double v3, v5

    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_0

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    return-object v6
.end method

.method public static final A01(LX/0PwM;)V
    .locals 3

    iget-object p0, p0, LX/0PwM;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, -0x19dbde48

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x15b24412

    invoke-static {p0, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, -0x4f106480

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x18bdb487

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const v0, -0xfdfb180    # -1.9845E29f

    invoke-static {p0, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v2

    const v0, -0x68da0874

    invoke-static {p0, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A02(LX/0PwM;F)V
    .locals 10

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p1, v3, v5}, LX/019l;->A05(FFF)F

    move-result v9

    iget v8, p0, LX/0PwM;->A0A:I

    iget v0, p0, LX/0PwM;->A05:I

    if-lez v8, :cond_0

    int-to-float v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    sub-float/2addr v1, v5

    mul-float/2addr v1, v9

    add-float/2addr v5, v1

    :cond_0
    iget v0, p0, LX/0PwM;->A08:I

    iget v4, p0, LX/0PwM;->A03:I

    int-to-float v1, v0

    int-to-float v0, v4

    sub-float/2addr v0, v1

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    cmpl-float v0, v5, v3

    if-lez v0, :cond_1

    div-float/2addr v1, v5

    float-to-int v4, v1

    :cond_1
    int-to-float v0, v4

    mul-float/2addr v0, v5

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0PwM;->A0H:Ljava/lang/Integer;

    iget v7, p0, LX/0PwM;->A07:I

    iget v1, p0, LX/0PwM;->A02:F

    iget v0, p0, LX/0PwM;->A00:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    sub-int v0, v7, v4

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v6, v0

    iget-object v2, p0, LX/0PwM;->A0F:LX/0LJo;

    iput v6, v2, LX/0LJo;->A02:I

    add-int/2addr v4, v6

    iput v4, v2, LX/0LJo;->A01:I

    iput v8, v2, LX/0LJo;->A03:I

    cmpl-float v1, v5, v3

    iget v0, p0, LX/0PwM;->A01:F

    mul-float/2addr v0, v9

    if-lez v1, :cond_2

    div-float/2addr v0, v5

    :cond_2
    iput v0, v2, LX/0LJo;->A00:F

    iget-object v4, p0, LX/0PwM;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, -0x6ca9b004

    invoke-static {v4, v5, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x9e3130

    invoke-static {v4, v5, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x1d46a61f

    invoke-static {v4, v3, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget v1, p0, LX/0PwM;->A09:I

    iget v0, p0, LX/0PwM;->A04:I

    int-to-float v3, v1

    int-to-float v0, v0

    sub-float/2addr v0, v3

    mul-float/2addr v0, v9

    add-float v2, v3, v0

    int-to-float v1, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    int-to-float v0, v6

    sub-float/2addr v0, v1

    mul-float/2addr v5, v0

    add-float/2addr v1, v5

    sub-float/2addr v2, v3

    sub-float/2addr v2, v1

    const v0, 0x44b16e

    invoke-static {v4, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, -0x6289490f

    invoke-static {v4, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    iget-object v0, p0, LX/0PwM;->A0B:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p0, LX/0PwM;->A0B:Landroid/animation/ValueAnimator;

    iget-object v2, p0, LX/0PwM;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const/4 v5, 0x0

    const v0, -0x4f7be071

    invoke-static {v2, v0, v5}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x1b0d5bf6

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x4f87c56

    invoke-static {v2, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    invoke-static {p0}, LX/0PwM;->A01(LX/0PwM;)V

    iget-object v0, p0, LX/0PwM;->A0E:LX/0OmR;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0OmR;->A00:Landroid/view/View;

    invoke-static {v4}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v3, v0, LX/0OmR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, -0x47b0c1c5

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const v0, -0x64c062c9

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x77cae8ed

    invoke-static {v4, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0PwM;->A0G:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p0, LX/0PwM;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x28557371

    invoke-static {v3, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    iput-object v6, p0, LX/0PwM;->A0G:Ljava/lang/Integer;

    iput-object v6, p0, LX/0PwM;->A0H:Ljava/lang/Integer;

    iput-boolean v5, p0, LX/0PwM;->A0J:Z

    return-void
.end method

.method public final A04(I)V
    .locals 10

    iget-object v0, p0, LX/0PwM;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, p0, LX/0PwM;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_7

    iget v9, p0, LX/0PwM;->A08:I

    iget v0, p0, LX/0PwM;->A03:I

    sub-int/2addr v9, v0

    const/4 v8, 0x0

    if-ge v9, v8, :cond_0

    const/4 v9, 0x0

    :cond_0
    if-gtz v9, :cond_a

    const/4 v0, 0x0

    if-lez p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    invoke-static {p0, v0}, LX/0PwM;->A02(LX/0PwM;F)V

    iget-object v3, p0, LX/0PwM;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    sub-int v1, p1, v9

    const/4 v7, 0x0

    if-ge v1, v8, :cond_2

    const/4 v1, 0x0

    :cond_2
    int-to-float v1, v1

    sub-float/2addr v2, v1

    const v1, -0x70b74d87

    invoke-static {v3, v2, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v1, p0, LX/0PwM;->A06:I

    sub-int/2addr v1, v4

    if-ge v1, v8, :cond_3

    const/4 v1, 0x0

    :cond_3
    int-to-float v5, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-gtz v9, :cond_9

    const/4 v1, 0x0

    if-lez p1, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4
    :goto_1
    sub-float/2addr v4, v1

    mul-float/2addr v5, v4

    int-to-float v1, v9

    sub-float/2addr v5, v1

    if-ge p1, v8, :cond_8

    const/4 p1, 0x0

    :cond_5
    :goto_2
    int-to-float v1, p1

    add-float/2addr v5, v1

    const v1, 0x7b057720

    invoke-static {v6, v5, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    cmpg-float v0, v0, v3

    if-nez v0, :cond_6

    const/4 v7, 0x4

    :cond_6
    invoke-virtual {v6, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    return-void

    :cond_8
    if-le p1, v9, :cond_5

    move p1, v9

    goto :goto_2

    :cond_9
    int-to-float v2, p1

    int-to-float v1, v9

    div-float/2addr v2, v1

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v1

    goto :goto_1

    :cond_a
    int-to-float v1, p1

    int-to-float v0, v9

    div-float/2addr v1, v0

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v0

    goto :goto_0
.end method

.method public final A05(Z)V
    .locals 6

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0PwM;->A0J:Z

    iget-object v4, p0, LX/0PwM;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v4, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setRadius(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v3, p0, LX/0PwM;->A07:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, p0, LX/0PwM;->A09:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, LX/0PwM;->A0A:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const v0, 0x44bd57d0

    invoke-static {v4, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    int-to-float v1, v3

    div-float/2addr v1, v2

    const v0, 0x3359f64c

    invoke-static {v4, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0PwM;->A0F:LX/0LJo;

    const v0, 0x34b93e61

    invoke-static {v4, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x3f67943d

    invoke-static {v4, v0, v5}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0PwM;->A02(LX/0PwM;F)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0PwM;->A0E:LX/0OmR;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OmR;->A00:Landroid/view/View;

    const v0, 0x64af6628

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
