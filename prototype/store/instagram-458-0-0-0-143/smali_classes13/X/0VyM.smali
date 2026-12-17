.class public final LX/0VyM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/View;

.field public A0F:Landroid/view/View;

.field public A0G:Landroidx/recyclerview/widget/RecyclerView;

.field public A0H:LX/04HJ;

.field public A0I:LX/04HJ;

.field public A0J:LX/04HJ;

.field public A0K:LX/04HJ;

.field public A0L:LX/04HJ;

.field public A0M:LX/04HJ;

.field public A0N:Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;

.field public A0O:Z

.field public A0P:Z


# direct methods
.method private final A00()I
    .locals 3

    iget-boolean v0, p0, LX/0VyM;->A0O:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0VyM;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0VyM;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0ArC;->A02(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    :cond_1
    iget-object v0, p0, LX/0VyM;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    div-float/2addr v1, v0

    float-to-int v0, v1

    if-le v0, v2, :cond_2

    move v0, v2

    :cond_2
    sub-int/2addr v2, v0

    return v2
.end method

.method public static final A01(Landroidx/constraintlayout/widget/ConstraintLayout;LX/04Pz;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p0, 0x7f0b1fd8

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1}, LX/04Pz;->A0C(II)V

    invoke-virtual {p1, p0, v1}, LX/04Pz;->A0B(II)V

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0, v1, v0}, LX/04Pz;->A0F(IIII)V

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0, v1, v0}, LX/04Pz;->A0F(IIII)V

    const/4 v0, 0x6

    invoke-virtual {p1, p0, v0, v1, v0}, LX/04Pz;->A0F(IIII)V

    const/4 v0, 0x7

    invoke-virtual {p1, p0, v0, v1, v0}, LX/04Pz;->A0F(IIII)V

    return-void
.end method

.method public static final A02(LX/0VyM;)V
    .locals 9

    iget-boolean v0, p0, LX/0VyM;->A0P:Z

    iget-object v4, p0, LX/0VyM;->A0N:Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v4, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;->A00(Landroid/view/View;Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;)I

    move-result v0

    :cond_0
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, LX/0VyM;->A02:I

    invoke-direct {p0}, LX/0VyM;->A00()I

    move-result v0

    const/4 v8, 0x0

    if-ge v0, v1, :cond_1

    const/4 v8, 0x1

    :cond_1
    new-instance v5, LX/04Pz;

    invoke-direct {v5}, LX/04Pz;-><init>()V

    iget-object v7, p0, LX/0VyM;->A0A:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v6, 0x7f0b1fc3

    const/4 v2, 0x3

    invoke-virtual {v5, v6, v2}, LX/04Pz;->A09(II)V

    const/4 v1, 0x4

    invoke-virtual {v5, v6, v1}, LX/04Pz;->A09(II)V

    const v0, 0x7f0b1fd8

    if-eqz v8, :cond_5

    invoke-virtual {v5, v6, v1, v0, v1}, LX/04Pz;->A0F(IIII)V

    :goto_1
    iget-boolean v0, p0, LX/0VyM;->A0O:Z

    if-eqz v0, :cond_2

    invoke-static {v4, v5}, LX/0VyM;->A01(Landroidx/constraintlayout/widget/ConstraintLayout;LX/04Pz;)V

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    new-instance v2, LX/0GKL;

    invoke-direct {v2}, LX/0GKL;-><init>()V

    const v0, 0x7f0b1f6a

    iget-object v1, v2, LX/0mZG;->A0L:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0UNN;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0mZG;->A0L:Ljava/util/ArrayList;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0UNN;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0mZG;->A0L:Ljava/util/ArrayList;

    const v0, 0x7f0b1fc6

    invoke-virtual {v2, v0}, LX/0mZG;->A0P(I)V

    invoke-static {v4, v2}, LX/0GK1;->A02(Landroid/view/ViewGroup;LX/0mZG;)V

    :cond_3
    invoke-virtual {v5, v4}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    invoke-static {p0, v3}, LX/0VyM;->A03(LX/0VyM;Z)V

    return-void

    :cond_5
    invoke-virtual {v5, v6, v2, v0, v1}, LX/04Pz;->A0F(IIII)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0VyM;Z)V
    .locals 5

    iget v2, p0, LX/0VyM;->A00:F

    iget v1, p0, LX/0VyM;->A01:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v3, p0, LX/0VyM;->A02:I

    const/4 v1, 0x2

    invoke-direct {p0}, LX/0VyM;->A00()I

    move-result v0

    if-ge v0, v3, :cond_a

    invoke-direct {p0}, LX/0VyM;->A00()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    div-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v2, v0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v3, p0, LX/0VyM;->A07:Landroid/view/View;

    if-nez v3, :cond_1

    iget-object v1, p0, LX/0VyM;->A0D:Landroid/view/View;

    const v0, 0x7f0b1f59

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_9

    iput-object v3, p0, LX/0VyM;->A07:Landroid/view/View;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    iput-object v0, p0, LX/0VyM;->A0K:LX/04HJ;

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0VyM;->A04:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x193a3417

    :goto_2
    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    iget-object v4, p0, LX/0VyM;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0VyM;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v2, v0

    const v0, -0x60fc1078

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0VyM;->A0H:LX/04HJ;

    invoke-static {v0, v2}, LX/0ArC;->A1N(LX/04HJ;F)V

    iget-object v0, p0, LX/0VyM;->A0J:LX/04HJ;

    invoke-static {v0, v2}, LX/0ArC;->A1N(LX/04HJ;F)V

    iget-object v0, p0, LX/0VyM;->A0L:LX/04HJ;

    invoke-static {v0, v2}, LX/0ArC;->A1N(LX/04HJ;F)V

    iget-object v0, p0, LX/0VyM;->A0I:LX/04HJ;

    invoke-static {v0, v2}, LX/0ArC;->A1N(LX/04HJ;F)V

    iget-object v0, p0, LX/0VyM;->A0M:LX/04HJ;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0ArC;->A1N(LX/04HJ;F)V

    :cond_3
    iget-object v0, p0, LX/0VyM;->A0K:LX/04HJ;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/0ArC;->A1N(LX/04HJ;F)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0VyM;->A09:Landroid/view/View;

    const v0, 0x45b8c009

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0VyM;->A0B:Landroid/view/View;

    const v0, -0x5d6fdb56

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0VyM;->A0A:Landroid/view/View;

    const v0, 0x31056966

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0VyM;->A0C:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, -0x3db97417

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_6
    if-eqz v3, :cond_4

    const v0, 0x160573de

    invoke-static {v3, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_7
    iget-object v1, p0, LX/0VyM;->A0E:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x5df985b3

    goto :goto_2

    :cond_8
    iget-object v1, p0, LX/0VyM;->A08:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const v0, -0x4613a99f

    goto/16 :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    invoke-direct {p0}, LX/0VyM;->A00()I

    move-result v0

    sub-int/2addr v0, v3

    goto/16 :goto_0
.end method
