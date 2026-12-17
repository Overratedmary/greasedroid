.class public final LX/0mN4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public A03:LX/0iN3;

.field public A04:LX/0iE9;

.field public A05:LX/0VUU;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0mN4;)LX/0iN3;
    .locals 11

    iget-object v0, p0, LX/0mN4;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    :goto_0
    instance-of v0, v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, LX/01oO;

    if-eqz v0, :cond_0

    check-cast v7, LX/01oO;

    if-eqz v7, :cond_0

    iget v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v5, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v3, v7, LX/01oO;->A0u:I

    iget v2, v7, LX/01oO;->A0F:I

    iget v1, v7, LX/01oO;->A0s:I

    iget v0, v7, LX/01oO;->A0L:I

    new-instance v10, LX/0iN3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v6, v10, LX/0iN3;->A06:I

    iput v5, v10, LX/0iN3;->A05:I

    iput v4, v10, LX/0iN3;->A02:I

    iput v3, v10, LX/0iN3;->A04:I

    iput v2, v10, LX/0iN3;->A00:I

    iput v1, v10, LX/0iN3;->A03:I

    iput v0, v10, LX/0iN3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    iput v0, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v7, LX/01oO;->A0u:I

    iput v0, v7, LX/01oO;->A0F:I

    iput v0, v7, LX/01oO;->A0s:I

    iput v0, v7, LX/01oO;->A0L:I

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-object v10

    :cond_1
    move-object v9, v10

    goto :goto_0
.end method

.method public static final A01(LX/0mN4;)V
    .locals 4

    iget-boolean v0, p0, LX/0mN4;->A07:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0mN4;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/0mN4;->A00(LX/0mN4;)LX/0iN3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, LX/01oO;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/01oO;

    if-eqz v2, :cond_0

    iput-object v0, v2, LX/01oO;->A0z:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mN4;->A07:Z

    :cond_1
    return-void
.end method
