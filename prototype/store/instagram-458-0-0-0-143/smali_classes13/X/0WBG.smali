.class public final LX/0WBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0WBG;->$t:I

    iput-object p4, p0, LX/0WBG;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0WBG;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0WBG;->A00:I

    iput-object p3, p0, LX/0WBG;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget v3, p0, LX/0WBG;->$t:I

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eq v3, v2, :cond_2

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0WBG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0WBG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G5x;

    iget-boolean v0, v0, LX/0G5x;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0WBG;->A00:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0WBG;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    const v0, 0x1ce1652b

    :goto_0
    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0WBG;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/01yH;->A01(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0WBG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/0WBG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G5x;

    iget-boolean v0, v0, LX/0G5x;->A05:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0WBG;->A00:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0WBG;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    const v0, -0x2bda5a64

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0ArC;->A01(Landroid/animation/ValueAnimator;)I

    move-result v7

    iget-object v6, p0, LX/0WBG;->A02:Ljava/lang/Object;

    check-cast v6, LX/03cA;

    iget v0, v6, LX/03cA;->A00:I

    sub-int v1, v7, v0

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/0WBG;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iget v4, p0, LX/0WBG;->A00:I

    sget-object v0, LX/0H0n;->A01:Ljava/util/WeakHashMap;

    if-nez v4, :cond_5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v3

    const v0, 0x1e1ad707

    invoke-static {v5, v1, v2, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    :goto_1
    iget-object v2, p0, LX/0WBG;->A01:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v1, v2, LX/03cA;->A00:I

    if-nez v4, :cond_4

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    :goto_2
    sub-int/2addr v0, v3

    add-int/2addr v1, v0

    iput v1, v2, LX/03cA;->A00:I

    iput v7, v6, LX/03cA;->A00:I

    return-void

    :cond_4
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v3

    const v0, -0x1244e7b1

    invoke-static {v5, v2, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    goto :goto_1
.end method
